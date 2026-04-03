#include "em_cmu.h"
#include "segmentlcd.h"

static int counter = 0;

void app_init(void)
{
  CMU_ClockEnable(cmuClock_LCD, true);
  SegmentLCD_Init(false);
  SegmentLCD_Write("HELLO");
}

void app_process_action(void)
{
  if (counter <= 15)
  {

    for (volatile int i = 0; i < 500000; i++) {}

    SegmentLCD_Number(counter);
    counter++;
  }
}
