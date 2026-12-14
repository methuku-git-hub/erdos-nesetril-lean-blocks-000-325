module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m2800 : CheckedMaskMove where
  level := 5
  source := 420251
  destination := 113971
  witness := ⟨#[2, 4, 0, 1, 3, 5, 6], #[2, 3, 0, 4, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2801 : CheckedMaskMove where
  level := 5
  source := 420747
  destination := 59132
  witness := ⟨#[5, 1, 0, 3, 2, 6, 4], #[2, 1, 4, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2802 : CheckedMaskMove where
  level := 5
  source := 420747
  destination := 59132
  witness := ⟨#[6, 1, 0, 3, 2, 5, 4], #[2, 1, 4, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2803 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 3, 4, 5], #[0, 2, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2804 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2805 : CheckedMaskMove where
  level := 5
  source := 423955
  destination := 41955
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2806 : CheckedMaskMove where
  level := 5
  source := 423955
  destination := 41955
  witness := ⟨#[0, 6, 1, 4, 5, 2, 3], #[0, 2, 5, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2807 : CheckedMaskMove where
  level := 5
  source := 424451
  destination := 42109
  witness := ⟨#[5, 2, 0, 3, 6, 1, 4], #[2, 5, 1, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2808 : CheckedMaskMove where
  level := 5
  source := 485771
  destination := 48825
  witness := ⟨#[4, 3, 0, 1, 2, 5, 6], #[2, 3, 4, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2809 : CheckedMaskMove where
  level := 5
  source := 485787
  destination := 114041
  witness := ⟨#[2, 5, 1, 0, 3, 4, 6], #[3, 2, 0, 4, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2810 : CheckedMaskMove where
  level := 5
  source := 486283
  destination := 114041
  witness := ⟨#[5, 2, 0, 1, 3, 4, 6], #[2, 3, 1, 4, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2811 : CheckedMaskMove where
  level := 5
  source := 489475
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2812 : CheckedMaskMove where
  level := 5
  source := 489491
  destination := 42223
  witness := ⟨#[2, 5, 0, 3, 6, 1, 4], #[2, 5, 0, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2813 : CheckedMaskMove where
  level := 5
  source := 489987
  destination := 42235
  witness := ⟨#[4, 3, 0, 2, 6, 1, 5], #[2, 5, 3, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2814 : CheckedMaskMove where
  level := 5
  source := 551307
  destination := 6908
  witness := ⟨#[3, 2, 0, 4, 1, 6, 5], #[2, 4, 1, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2815 : CheckedMaskMove where
  level := 5
  source := 551323
  destination := 44281
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2816 : CheckedMaskMove where
  level := 5
  source := 551323
  destination := 44281
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2817 : CheckedMaskMove where
  level := 5
  source := 551819
  destination := 7932
  witness := ⟨#[3, 1, 0, 5, 2, 6, 4], #[2, 1, 4, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2818 : CheckedMaskMove where
  level := 5
  source := 555011
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2819 : CheckedMaskMove where
  level := 5
  source := 555011
  destination := 2359
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2820 : CheckedMaskMove where
  level := 5
  source := 555027
  destination := 2863
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2821 : CheckedMaskMove where
  level := 5
  source := 555027
  destination := 2863
  witness := ⟨#[1, 5, 0, 6, 3, 4, 2], #[2, 0, 6, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2822 : CheckedMaskMove where
  level := 5
  source := 555523
  destination := 2878
  witness := ⟨#[4, 1, 0, 6, 2, 5, 3], #[2, 1, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2823 : CheckedMaskMove where
  level := 5
  source := 616843
  destination := 44474
  witness := ⟨#[4, 3, 0, 2, 1, 5, 6], #[2, 4, 3, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2824 : CheckedMaskMove where
  level := 5
  source := 616859
  destination := 111990
  witness := ⟨#[2, 4, 0, 3, 1, 5, 6], #[2, 4, 0, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2825 : CheckedMaskMove where
  level := 5
  source := 617355
  destination := 48764
  witness := ⟨#[5, 2, 0, 3, 1, 4, 6], #[2, 4, 1, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2826 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 3, 2, 4, 5], #[0, 2, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2827 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 5, 3, 2, 4], #[0, 2, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2828 : CheckedMaskMove where
  level := 5
  source := 620563
  destination := 41955
  witness := ⟨#[0, 6, 1, 5, 3, 2, 4], #[0, 2, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2829 : CheckedMaskMove where
  level := 5
  source := 620563
  destination := 41955
  witness := ⟨#[0, 6, 1, 5, 4, 2, 3], #[0, 2, 5, 6, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2830 : CheckedMaskMove where
  level := 5
  source := 621059
  destination := 42109
  witness := ⟨#[5, 2, 0, 6, 3, 1, 4], #[2, 5, 1, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2831 : CheckedMaskMove where
  level := 5
  source := 682379
  destination := 43900
  witness := ⟨#[5, 2, 0, 3, 1, 6, 4], #[2, 4, 1, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2832 : CheckedMaskMove where
  level := 5
  source := 682395
  destination := 111989
  witness := ⟨#[0, 3, 1, 4, 5, 6, 2], #[0, 2, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2833 : CheckedMaskMove where
  level := 5
  source := 682395
  destination := 111989
  witness := ⟨#[1, 4, 0, 3, 2, 6, 5], #[2, 0, 4, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2834 : CheckedMaskMove where
  level := 5
  source := 682891
  destination := 44924
  witness := ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2835 : CheckedMaskMove where
  level := 5
  source := 682891
  destination := 44924
  witness := ⟨#[5, 1, 0, 4, 2, 6, 3], #[2, 1, 4, 6, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2836 : CheckedMaskMove where
  level := 5
  source := 686083
  destination := 2875
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2837 : CheckedMaskMove where
  level := 5
  source := 686099
  destination := 7153
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2838 : CheckedMaskMove where
  level := 5
  source := 686595
  destination := 7741
  witness := ⟨#[3, 2, 0, 5, 6, 4, 1], #[2, 6, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2839 : CheckedMaskMove where
  level := 5
  source := 747915
  destination := 48825
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2840 : CheckedMaskMove where
  level := 5
  source := 747931
  destination := 120570
  witness := ⟨#[1, 5, 2, 0, 3, 6, 4], #[3, 0, 2, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2841 : CheckedMaskMove where
  level := 5
  source := 748427
  destination := 120570
  witness := ⟨#[5, 1, 0, 2, 3, 6, 4], #[2, 1, 3, 4, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2842 : CheckedMaskMove where
  level := 5
  source := 751619
  destination := 42103
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2843 : CheckedMaskMove where
  level := 5
  source := 751619
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 6, 5, 1], #[2, 6, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2844 : CheckedMaskMove where
  level := 5
  source := 751635
  destination := 44009
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2845 : CheckedMaskMove where
  level := 5
  source := 752131
  destination := 44349
  witness := ⟨#[5, 2, 0, 4, 6, 3, 1], #[2, 6, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2846 : CheckedMaskMove where
  level := 5
  source := 813451
  destination := 7932
  witness := ⟨#[3, 2, 0, 4, 1, 5, 6], #[2, 4, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2847 : CheckedMaskMove where
  level := 5
  source := 813467
  destination := 44540
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2848 : CheckedMaskMove where
  level := 5
  source := 813963
  destination := 15868
  witness := ⟨#[3, 2, 0, 5, 1, 4, 6], #[2, 4, 1, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2849 : CheckedMaskMove where
  level := 5
  source := 813963
  destination := 15868
  witness := ⟨#[4, 2, 0, 5, 1, 3, 6], #[2, 4, 1, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2850 : CheckedMaskMove where
  level := 5
  source := 817155
  destination := 2875
  witness := ⟨#[2, 3, 0, 6, 1, 4, 5], #[2, 4, 0, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2851 : CheckedMaskMove where
  level := 5
  source := 817171
  destination := 6831
  witness := ⟨#[1, 5, 0, 6, 2, 3, 4], #[2, 0, 4, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2852 : CheckedMaskMove where
  level := 5
  source := 817667
  destination := 6845
  witness := ⟨#[4, 2, 0, 6, 1, 3, 5], #[2, 4, 1, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2853 : CheckedMaskMove where
  level := 5
  source := 878987
  destination := 44924
  witness := ⟨#[5, 2, 0, 3, 1, 4, 6], #[2, 4, 1, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2854 : CheckedMaskMove where
  level := 5
  source := 879003
  destination := 112122
  witness := ⟨#[4, 3, 0, 5, 1, 2, 6], #[2, 4, 5, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2855 : CheckedMaskMove where
  level := 5
  source := 879499
  destination := 48892
  witness := ⟨#[5, 2, 0, 4, 1, 3, 6], #[2, 4, 1, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2856 : CheckedMaskMove where
  level := 5
  source := 882691
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 2, 1, 5], #[2, 5, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2857 : CheckedMaskMove where
  level := 5
  source := 882707
  destination := 42223
  witness := ⟨#[2, 5, 0, 6, 3, 1, 4], #[2, 5, 0, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2858 : CheckedMaskMove where
  level := 5
  source := 883203
  destination := 42235
  witness := ⟨#[4, 3, 0, 6, 2, 1, 5], #[2, 5, 4, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2859 : CheckedMaskMove where
  level := 5
  source := 944523
  destination := 44924
  witness := ⟨#[5, 2, 0, 3, 1, 6, 4], #[2, 4, 1, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2860 : CheckedMaskMove where
  level := 5
  source := 944539
  destination := 120570
  witness := ⟨#[2, 4, 1, 3, 0, 6, 5], #[4, 2, 0, 3, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2861 : CheckedMaskMove where
  level := 5
  source := 945035
  destination := 61308
  witness := ⟨#[5, 2, 0, 3, 1, 6, 4], #[2, 4, 1, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2862 : CheckedMaskMove where
  level := 5
  source := 945035
  destination := 61308
  witness := ⟨#[6, 2, 0, 3, 1, 5, 4], #[2, 4, 1, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2863 : CheckedMaskMove where
  level := 5
  source := 948227
  destination := 42103
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2864 : CheckedMaskMove where
  level := 5
  source := 948227
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2865 : CheckedMaskMove where
  level := 5
  source := 948243
  destination := 44009
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2866 : CheckedMaskMove where
  level := 5
  source := 948739
  destination := 44349
  witness := ⟨#[5, 2, 0, 6, 4, 3, 1], #[2, 6, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2867 : CheckedMaskMove where
  level := 5
  source := 1010059
  destination := 61308
  witness := ⟨#[4, 3, 1, 2, 0, 5, 6], #[4, 2, 3, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2868 : CheckedMaskMove where
  level := 5
  source := 1010075
  destination := 122748
  witness := ⟨#[2, 6, 3, 0, 1, 4, 5], #[3, 4, 0, 2, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2869 : CheckedMaskMove where
  level := 5
  source := 1010571
  destination := 122748
  witness := ⟨#[6, 2, 0, 3, 1, 4, 5], #[2, 4, 1, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2870 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2871 : CheckedMaskMove where
  level := 5
  source := 1013763
  destination := 58935
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2872 : CheckedMaskMove where
  level := 5
  source := 1013779
  destination := 59063
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2873 : CheckedMaskMove where
  level := 5
  source := 1014275
  destination := 59067
  witness := ⟨#[4, 3, 0, 5, 6, 1, 2], #[2, 5, 6, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2874 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2875 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2876 : CheckedMaskMove where
  level := 4
  source := 3607
  destination := 247
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2877 : CheckedMaskMove where
  level := 4
  source := 3843
  destination := 126
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2878 : CheckedMaskMove where
  level := 4
  source := 3847
  destination := 701
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2879 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2880 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2881 : CheckedMaskMove where
  level := 4
  source := 11799
  destination := 759
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2882 : CheckedMaskMove where
  level := 4
  source := 12039
  destination := 1751
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2883 : CheckedMaskMove where
  level := 4
  source := 19991
  destination := 763
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2884 : CheckedMaskMove where
  level := 4
  source := 20231
  destination := 1883
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2885 : CheckedMaskMove where
  level := 4
  source := 28183
  destination := 1783
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2886 : CheckedMaskMove where
  level := 4
  source := 28183
  destination := 1783
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2887 : CheckedMaskMove where
  level := 4
  source := 28423
  destination := 1917
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2888 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2889 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 4, 6, 2, 5], #[2, 0, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2890 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2891 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2892 : CheckedMaskMove where
  level := 5
  source := 30743
  destination := 503
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2893 : CheckedMaskMove where
  level := 5
  source := 31235
  destination := 254
  witness := ⟨#[3, 1, 0, 4, 5, 2, 6], #[2, 1, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2894 : CheckedMaskMove where
  level := 5
  source := 31239
  destination := 2429
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2895 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2896 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 2, 6, 3, 5], #[2, 0, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2897 : CheckedMaskMove where
  level := 5
  source := 96279
  destination := 2551
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2898 : CheckedMaskMove where
  level := 5
  source := 96775
  destination := 6583
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2899 : CheckedMaskMove where
  level := 5
  source := 161815
  destination := 2927
  witness := ⟨#[1, 5, 0, 2, 6, 4, 3], #[2, 0, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2900 : CheckedMaskMove where
  level := 5
  source := 162307
  destination := 2878
  witness := ⟨#[5, 1, 0, 2, 6, 4, 3], #[2, 1, 3, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2901 : CheckedMaskMove where
  level := 5
  source := 162311
  destination := 6845
  witness := ⟨#[3, 2, 0, 1, 6, 4, 5], #[2, 3, 1, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2902 : CheckedMaskMove where
  level := 5
  source := 227351
  destination := 6895
  witness := ⟨#[1, 5, 0, 2, 6, 3, 4], #[2, 0, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2903 : CheckedMaskMove where
  level := 5
  source := 227847
  destination := 7101
  witness := ⟨#[3, 2, 0, 1, 6, 4, 5], #[2, 3, 1, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2904 : CheckedMaskMove where
  level := 5
  source := 292887
  destination := 2927
  witness := ⟨#[1, 5, 0, 4, 3, 2, 6], #[2, 0, 5, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2905 : CheckedMaskMove where
  level := 5
  source := 293383
  destination := 6843
  witness := ⟨#[1, 3, 0, 5, 4, 2, 6], #[2, 0, 5, 1, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2906 : CheckedMaskMove where
  level := 5
  source := 358423
  destination := 6895
  witness := ⟨#[1, 5, 0, 3, 4, 2, 6], #[2, 0, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2907 : CheckedMaskMove where
  level := 5
  source := 358919
  destination := 7095
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2908 : CheckedMaskMove where
  level := 5
  source := 423939
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2909 : CheckedMaskMove where
  level := 5
  source := 423959
  destination := 41959
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2910 : CheckedMaskMove where
  level := 5
  source := 424455
  destination := 44343
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2911 : CheckedMaskMove where
  level := 5
  source := 489495
  destination := 44007
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2912 : CheckedMaskMove where
  level := 5
  source := 489991
  destination := 44407
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2913 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2914 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 4, 3, 5, 2], #[0, 2, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2915 : CheckedMaskMove where
  level := 5
  source := 555031
  destination := 3065
  witness := ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2916 : CheckedMaskMove where
  level := 5
  source := 555523
  destination := 2878
  witness := ⟨#[5, 1, 0, 6, 2, 4, 3], #[2, 1, 4, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2917 : CheckedMaskMove where
  level := 5
  source := 555527
  destination := 42109
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2918 : CheckedMaskMove where
  level := 5
  source := 620547
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 3, 5, 4], #[0, 2, 3, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2919 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 3, 2, 4, 5], #[0, 2, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2920 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2921 : CheckedMaskMove where
  level := 5
  source := 620567
  destination := 41965
  witness := ⟨#[0, 6, 1, 4, 2, 3, 5], #[0, 2, 4, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2922 : CheckedMaskMove where
  level := 5
  source := 621063
  destination := 48754
  witness := ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2923 : CheckedMaskMove where
  level := 5
  source := 686103
  destination := 7157
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2924 : CheckedMaskMove where
  level := 5
  source := 686595
  destination := 7741
  witness := ⟨#[4, 2, 0, 5, 6, 3, 1], #[2, 6, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2925 : CheckedMaskMove where
  level := 5
  source := 686599
  destination := 44349
  witness := ⟨#[3, 2, 0, 4, 6, 5, 1], #[2, 6, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2926 : CheckedMaskMove where
  level := 5
  source := 751639
  destination := 44013
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2927 : CheckedMaskMove where
  level := 5
  source := 752135
  destination := 59069
  witness := ⟨#[5, 2, 0, 1, 4, 6, 3], #[2, 3, 1, 6, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2928 : CheckedMaskMove where
  level := 5
  source := 817175
  destination := 7157
  witness := ⟨#[0, 6, 1, 5, 2, 3, 4], #[0, 2, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2929 : CheckedMaskMove where
  level := 5
  source := 817671
  destination := 44343
  witness := ⟨#[1, 4, 0, 6, 2, 3, 5], #[2, 0, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2930 : CheckedMaskMove where
  level := 5
  source := 882711
  destination := 44013
  witness := ⟨#[0, 6, 1, 4, 2, 3, 5], #[0, 2, 4, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2931 : CheckedMaskMove where
  level := 5
  source := 883207
  destination := 48758
  witness := ⟨#[1, 6, 2, 5, 3, 0, 4], #[5, 0, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2932 : CheckedMaskMove where
  level := 5
  source := 948247
  destination := 44025
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2933 : CheckedMaskMove where
  level := 5
  source := 948247
  destination := 44025
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2934 : CheckedMaskMove where
  level := 5
  source := 948743
  destination := 114034
  witness := ⟨#[0, 6, 2, 5, 4, 1, 3], #[0, 5, 2, 6, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2935 : CheckedMaskMove where
  level := 5
  source := 1013783
  destination := 111595
  witness := ⟨#[0, 6, 1, 4, 5, 2, 3], #[0, 2, 5, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2936 : CheckedMaskMove where
  level := 5
  source := 1014279
  destination := 114042
  witness := ⟨#[1, 6, 2, 4, 5, 0, 3], #[5, 0, 2, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2937 : CheckedMaskMove where
  level := 4
  source := 3907
  destination := 254
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2938 : CheckedMaskMove where
  level := 4
  source := 3907
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2939 : CheckedMaskMove where
  level := 4
  source := 12039
  destination := 1751
  witness := ⟨#[2, 4, 0, 3, 5, 1], #[2, 5, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2940 : CheckedMaskMove where
  level := 4
  source := 12099
  destination := 766
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2941 : CheckedMaskMove where
  level := 4
  source := 12099
  destination := 766
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2942 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2943 : CheckedMaskMove where
  level := 4
  source := 20231
  destination := 1883
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2944 : CheckedMaskMove where
  level := 4
  source := 20291
  destination := 958
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2945 : CheckedMaskMove where
  level := 4
  source := 28483
  destination := 1917
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2946 : CheckedMaskMove where
  level := 5
  source := 31363
  destination := 510
  witness := ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2947 : CheckedMaskMove where
  level := 5
  source := 31363
  destination := 510
  witness := ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2948 : CheckedMaskMove where
  level := 5
  source := 96775
  destination := 6583
  witness := ⟨#[2, 4, 0, 3, 5, 1, 6], #[2, 5, 0, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2949 : CheckedMaskMove where
  level := 5
  source := 96899
  destination := 2558
  witness := ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2950 : CheckedMaskMove where
  level := 5
  source := 96899
  destination := 2558
  witness := ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2951 : CheckedMaskMove where
  level := 5
  source := 162435
  destination := 2942
  witness := ⟨#[4, 1, 0, 2, 6, 5, 3], #[2, 1, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2952 : CheckedMaskMove where
  level := 5
  source := 227847
  destination := 7101
  witness := ⟨#[4, 2, 0, 1, 6, 3, 5], #[2, 3, 1, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2953 : CheckedMaskMove where
  level := 5
  source := 227971
  destination := 6909
  witness := ⟨#[4, 2, 0, 1, 6, 3, 5], #[2, 3, 1, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2954 : CheckedMaskMove where
  level := 5
  source := 293383
  destination := 6843
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2955 : CheckedMaskMove where
  level := 5
  source := 293507
  destination := 2942
  witness := ⟨#[4, 1, 0, 5, 3, 2, 6], #[2, 1, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2956 : CheckedMaskMove where
  level := 5
  source := 359043
  destination := 6909
  witness := ⟨#[4, 2, 0, 3, 5, 1, 6], #[2, 5, 1, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2957 : CheckedMaskMove where
  level := 5
  source := 423959
  destination := 41959
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2958 : CheckedMaskMove where
  level := 5
  source := 424579
  destination := 42238
  witness := ⟨#[6, 1, 0, 3, 5, 2, 4], #[2, 1, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2959 : CheckedMaskMove where
  level := 5
  source := 489495
  destination := 44007
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2960 : CheckedMaskMove where
  level := 5
  source := 490115
  destination := 44283
  witness := ⟨#[4, 3, 0, 2, 6, 1, 5], #[2, 5, 3, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2961 : CheckedMaskMove where
  level := 5
  source := 555651
  destination := 3902
  witness := ⟨#[4, 1, 0, 5, 2, 6, 3], #[2, 1, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2962 : CheckedMaskMove where
  level := 5
  source := 555651
  destination := 3902
  witness := ⟨#[4, 1, 0, 6, 2, 5, 3], #[2, 1, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2963 : CheckedMaskMove where
  level := 5
  source := 621063
  destination := 48754
  witness := ⟨#[1, 6, 2, 5, 3, 0, 4], #[5, 0, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2964 : CheckedMaskMove where
  level := 5
  source := 621187
  destination := 42430
  witness := ⟨#[6, 1, 0, 3, 2, 4, 5], #[2, 1, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2965 : CheckedMaskMove where
  level := 5
  source := 621187
  destination := 42430
  witness := ⟨#[6, 1, 0, 4, 2, 3, 5], #[2, 1, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2966 : CheckedMaskMove where
  level := 5
  source := 686723
  destination := 7870
  witness := ⟨#[5, 1, 0, 3, 4, 6, 2], #[2, 1, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2967 : CheckedMaskMove where
  level := 5
  source := 752135
  destination := 59069
  witness := ⟨#[6, 2, 0, 1, 4, 5, 3], #[2, 3, 1, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2968 : CheckedMaskMove where
  level := 5
  source := 752259
  destination := 44478
  witness := ⟨#[6, 1, 0, 3, 5, 4, 2], #[2, 1, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2969 : CheckedMaskMove where
  level := 5
  source := 817795
  destination := 7870
  witness := ⟨#[5, 1, 0, 6, 2, 3, 4], #[2, 1, 4, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2970 : CheckedMaskMove where
  level := 5
  source := 883331
  destination := 44478
  witness := ⟨#[6, 1, 0, 4, 2, 3, 5], #[2, 1, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2971 : CheckedMaskMove where
  level := 5
  source := 948743
  destination := 114034
  witness := ⟨#[1, 6, 2, 4, 5, 0, 3], #[5, 0, 2, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2972 : CheckedMaskMove where
  level := 5
  source := 948867
  destination := 44862
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2973 : CheckedMaskMove where
  level := 5
  source := 948867
  destination := 44862
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2974 : CheckedMaskMove where
  level := 5
  source := 1013783
  destination := 111595
  witness := ⟨#[0, 6, 1, 2, 3, 4, 5], #[0, 2, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2975 : CheckedMaskMove where
  level := 5
  source := 1014403
  destination := 111998
  witness := ⟨#[6, 1, 0, 4, 5, 2, 3], #[2, 1, 5, 6, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2976 : CheckedMaskMove where
  level := 3
  source := 15
  destination := 15
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2977 : CheckedMaskMove where
  level := 3
  source := 519
  destination := 29
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2978 : CheckedMaskMove where
  level := 3
  source := 519
  destination := 29
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2979 : CheckedMaskMove where
  level := 4
  source := 3207
  destination := 693
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2980 : CheckedMaskMove where
  level := 4
  source := 3223
  destination := 701
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2981 : CheckedMaskMove where
  level := 4
  source := 3463
  destination := 954
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2982 : CheckedMaskMove where
  level := 4
  source := 3463
  destination := 954
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2983 : CheckedMaskMove where
  level := 4
  source := 7303
  destination := 954
  witness := ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2984 : CheckedMaskMove where
  level := 4
  source := 7303
  destination := 954
  witness := ⟨#[1, 5, 2, 4, 0, 3], #[4, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2985 : CheckedMaskMove where
  level := 4
  source := 7319
  destination := 958
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2986 : CheckedMaskMove where
  level := 4
  source := 7319
  destination := 958
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2987 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2988 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2989 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[1, 3, 4, 5, 0, 2], #[4, 0, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2990 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[1, 4, 3, 5, 0, 2], #[4, 0, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2991 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2992 : CheckedMaskMove where
  level := 4
  source := 7559
  destination := 2012
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2993 : CheckedMaskMove where
  level := 4
  source := 11415
  destination := 1885
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2994 : CheckedMaskMove where
  level := 4
  source := 11655
  destination := 2012
  witness := ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2995 : CheckedMaskMove where
  level := 4
  source := 11655
  destination := 2012
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2996 : CheckedMaskMove where
  level := 4
  source := 11655
  destination := 2012
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2997 : CheckedMaskMove where
  level := 4
  source := 11655
  destination := 2012
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2998 : CheckedMaskMove where
  level := 4
  source := 15495
  destination := 2012
  witness := ⟨#[1, 5, 3, 4, 0, 2], #[4, 0, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2999 : CheckedMaskMove where
  level := 4
  source := 15495
  destination := 2012
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3000 : CheckedMaskMove where
  level := 4
  source := 15495
  destination := 2012
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3001 : CheckedMaskMove where
  level := 4
  source := 15511
  destination := 2014
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3002 : CheckedMaskMove where
  level := 4
  source := 15511
  destination := 2014
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3003 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3004 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[0, 3, 5, 4, 2, 1], #[0, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3005 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3006 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3007 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3008 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3009 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3010 : CheckedMaskMove where
  level := 4
  source := 15751
  destination := 4060
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3011 : CheckedMaskMove where
  level := 4
  source := 16399
  destination := 61
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3012 : CheckedMaskMove where
  level := 4
  source := 16399
  destination := 61
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3013 : CheckedMaskMove where
  level := 4
  source := 16399
  destination := 61
  witness := ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3014 : CheckedMaskMove where
  level := 4
  source := 16399
  destination := 61
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3015 : CheckedMaskMove where
  level := 4
  source := 16399
  destination := 61
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3016 : CheckedMaskMove where
  level := 4
  source := 16415
  destination := 63
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3017 : CheckedMaskMove where
  level := 4
  source := 20495
  destination := 123
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3018 : CheckedMaskMove where
  level := 4
  source := 20495
  destination := 123
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3019 : CheckedMaskMove where
  level := 4
  source := 20511
  destination := 127
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3020 : CheckedMaskMove where
  level := 4
  source := 20511
  destination := 127
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3021 : CheckedMaskMove where
  level := 4
  source := 24591
  destination := 126
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3022 : CheckedMaskMove where
  level := 4
  source := 24591
  destination := 126
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3023 : CheckedMaskMove where
  level := 4
  source := 24591
  destination := 126
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3024 : CheckedMaskMove where
  level := 4
  source := 24591
  destination := 126
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3025 : CheckedMaskMove where
  level := 4
  source := 28687
  destination := 635
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3026 : CheckedMaskMove where
  level := 4
  source := 28687
  destination := 635
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3027 : CheckedMaskMove where
  level := 4
  source := 28687
  destination := 635
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3028 : CheckedMaskMove where
  level := 4
  source := 28687
  destination := 635
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3029 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3030 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3031 : CheckedMaskMove where
  level := 4
  source := 3267
  destination := 246
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3032 : CheckedMaskMove where
  level := 4
  source := 3283
  destination := 762
  witness := ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3033 : CheckedMaskMove where
  level := 4
  source := 3287
  destination := 1883
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3034 : CheckedMaskMove where
  level := 4
  source := 3287
  destination := 1883
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3035 : CheckedMaskMove where
  level := 4
  source := 3523
  destination := 254
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3036 : CheckedMaskMove where
  level := 4
  source := 3523
  destination := 254
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3037 : CheckedMaskMove where
  level := 4
  source := 3527
  destination := 958
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3038 : CheckedMaskMove where
  level := 4
  source := 7367
  destination := 1788
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3039 : CheckedMaskMove where
  level := 4
  source := 7379
  destination := 5941
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3040 : CheckedMaskMove where
  level := 4
  source := 7379
  destination := 5941
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3041 : CheckedMaskMove where
  level := 4
  source := 7379
  destination := 5941
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3042 : CheckedMaskMove where
  level := 4
  source := 7379
  destination := 5941
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3043 : CheckedMaskMove where
  level := 4
  source := 7383
  destination := 5949
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3044 : CheckedMaskMove where
  level := 4
  source := 7383
  destination := 5949
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3045 : CheckedMaskMove where
  level := 4
  source := 7619
  destination := 958
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3046 : CheckedMaskMove where
  level := 4
  source := 7623
  destination := 2014
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3047 : CheckedMaskMove where
  level := 4
  source := 7623
  destination := 2014
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3048 : CheckedMaskMove where
  level := 4
  source := 11475
  destination := 1916
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3049 : CheckedMaskMove where
  level := 4
  source := 11475
  destination := 1916
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3050 : CheckedMaskMove where
  level := 4
  source := 11479
  destination := 6010
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3051 : CheckedMaskMove where
  level := 4
  source := 11479
  destination := 6010
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3052 : CheckedMaskMove where
  level := 4
  source := 11715
  destination := 958
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3053 : CheckedMaskMove where
  level := 4
  source := 11715
  destination := 958
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3054 : CheckedMaskMove where
  level := 4
  source := 11719
  destination := 2014
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3055 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3056 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3057 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3058 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3059 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3060 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3061 : CheckedMaskMove where
  level := 4
  source := 15571
  destination := 7100
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3062 : CheckedMaskMove where
  level := 4
  source := 15575
  destination := 7101
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3063 : CheckedMaskMove where
  level := 4
  source := 15575
  destination := 7101
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3064 : CheckedMaskMove where
  level := 4
  source := 15811
  destination := 2014
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3065 : CheckedMaskMove where
  level := 4
  source := 15815
  destination := 4061
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3066 : CheckedMaskMove where
  level := 4
  source := 15815
  destination := 4061
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3067 : CheckedMaskMove where
  level := 4
  source := 15815
  destination := 4061
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3068 : CheckedMaskMove where
  level := 4
  source := 16459
  destination := 659
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3069 : CheckedMaskMove where
  level := 4
  source := 16459
  destination := 659
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3070 : CheckedMaskMove where
  level := 4
  source := 16463
  destination := 663
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3071 : CheckedMaskMove where
  level := 4
  source := 16463
  destination := 663
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3072 : CheckedMaskMove where
  level := 4
  source := 16479
  destination := 671
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3073 : CheckedMaskMove where
  level := 4
  source := 16479
  destination := 671
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3074 : CheckedMaskMove where
  level := 4
  source := 16479
  destination := 671
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3075 : CheckedMaskMove where
  level := 4
  source := 20555
  destination := 693
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3076 : CheckedMaskMove where
  level := 4
  source := 20555
  destination := 693
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3077 : CheckedMaskMove where
  level := 4
  source := 20559
  destination := 695
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3078 : CheckedMaskMove where
  level := 4
  source := 20571
  destination := 701
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3079 : CheckedMaskMove where
  level := 4
  source := 20575
  destination := 703
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3080 : CheckedMaskMove where
  level := 4
  source := 20575
  destination := 703
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3081 : CheckedMaskMove where
  level := 4
  source := 24651
  destination := 700
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3082 : CheckedMaskMove where
  level := 4
  source := 24651
  destination := 700
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3083 : CheckedMaskMove where
  level := 4
  source := 24655
  destination := 701
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3084 : CheckedMaskMove where
  level := 4
  source := 24671
  destination := 703
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3085 : CheckedMaskMove where
  level := 4
  source := 24671
  destination := 703
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3086 : CheckedMaskMove where
  level := 4
  source := 28747
  destination := 762
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3087 : CheckedMaskMove where
  level := 4
  source := 28751
  destination := 763
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3088 : CheckedMaskMove where
  level := 4
  source := 28763
  destination := 766
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3089 : CheckedMaskMove where
  level := 4
  source := 28767
  destination := 767
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3090 : CheckedMaskMove where
  level := 4
  source := 3715
  destination := 126
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3091 : CheckedMaskMove where
  level := 4
  source := 3731
  destination := 701
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3092 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3093 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3094 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3095 : CheckedMaskMove where
  level := 4
  source := 3735
  destination := 957
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3096 : CheckedMaskMove where
  level := 4
  source := 3971
  destination := 254
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3097 : CheckedMaskMove where
  level := 4
  source := 3971
  destination := 254
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3098 : CheckedMaskMove where
  level := 4
  source := 3975
  destination := 958
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3099 : CheckedMaskMove where
  level := 4
  source := 7827
  destination := 1883
  witness := ⟨#[1, 3, 0, 4, 2, 5], #[2, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3100 : CheckedMaskMove where
  level := 4
  source := 7827
  destination := 1883
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3101 : CheckedMaskMove where
  level := 4
  source := 7831
  destination := 1917
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3102 : CheckedMaskMove where
  level := 4
  source := 8067
  destination := 958
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3103 : CheckedMaskMove where
  level := 4
  source := 8071
  destination := 2014
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3104 : CheckedMaskMove where
  level := 4
  source := 8071
  destination := 2014
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3105 : CheckedMaskMove where
  level := 4
  source := 11907
  destination := 926
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3106 : CheckedMaskMove where
  level := 4
  source := 11923
  destination := 1885
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3107 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3108 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3109 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3110 : CheckedMaskMove where
  level := 4
  source := 11927
  destination := 5950
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3111 : CheckedMaskMove where
  level := 4
  source := 12163
  destination := 958
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3112 : CheckedMaskMove where
  level := 4
  source := 12163
  destination := 958
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3113 : CheckedMaskMove where
  level := 4
  source := 12167
  destination := 2014
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3114 : CheckedMaskMove where
  level := 4
  source := 16019
  destination := 6010
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3115 : CheckedMaskMove where
  level := 4
  source := 16019
  destination := 6010
  witness := ⟨#[1, 5, 2, 4, 0, 3], #[4, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3116 : CheckedMaskMove where
  level := 4
  source := 16023
  destination := 6014
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3117 : CheckedMaskMove where
  level := 4
  source := 16023
  destination := 6014
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3118 : CheckedMaskMove where
  level := 4
  source := 16259
  destination := 2014
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3119 : CheckedMaskMove where
  level := 4
  source := 16263
  destination := 4061
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3120 : CheckedMaskMove where
  level := 4
  source := 16263
  destination := 4061
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3121 : CheckedMaskMove where
  level := 4
  source := 16263
  destination := 4061
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3122 : CheckedMaskMove where
  level := 4
  source := 16907
  destination := 659
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3123 : CheckedMaskMove where
  level := 4
  source := 16907
  destination := 659
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3124 : CheckedMaskMove where
  level := 4
  source := 16911
  destination := 663
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3125 : CheckedMaskMove where
  level := 4
  source := 16911
  destination := 663
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3126 : CheckedMaskMove where
  level := 4
  source := 16927
  destination := 671
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3127 : CheckedMaskMove where
  level := 4
  source := 16927
  destination := 671
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3128 : CheckedMaskMove where
  level := 4
  source := 16927
  destination := 671
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3129 : CheckedMaskMove where
  level := 4
  source := 21003
  destination := 693
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3130 : CheckedMaskMove where
  level := 4
  source := 21003
  destination := 693
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3131 : CheckedMaskMove where
  level := 4
  source := 21007
  destination := 695
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3132 : CheckedMaskMove where
  level := 4
  source := 21019
  destination := 701
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3133 : CheckedMaskMove where
  level := 4
  source := 21023
  destination := 703
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3134 : CheckedMaskMove where
  level := 4
  source := 21023
  destination := 703
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3135 : CheckedMaskMove where
  level := 4
  source := 25099
  destination := 700
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3136 : CheckedMaskMove where
  level := 4
  source := 25099
  destination := 700
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3137 : CheckedMaskMove where
  level := 4
  source := 25103
  destination := 701
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3138 : CheckedMaskMove where
  level := 4
  source := 25119
  destination := 703
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3139 : CheckedMaskMove where
  level := 4
  source := 25119
  destination := 703
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3140 : CheckedMaskMove where
  level := 4
  source := 29195
  destination := 762
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3141 : CheckedMaskMove where
  level := 4
  source := 29199
  destination := 763
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3142 : CheckedMaskMove where
  level := 4
  source := 29211
  destination := 766
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3143 : CheckedMaskMove where
  level := 4
  source := 29215
  destination := 767
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3144 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3145 : CheckedMaskMove where
  level := 4
  source := 3795
  destination := 958
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3146 : CheckedMaskMove where
  level := 4
  source := 3795
  destination := 958
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3147 : CheckedMaskMove where
  level := 4
  source := 3799
  destination := 1917
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3148 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3149 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3150 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3151 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3152 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3153 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3154 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3155 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3156 : CheckedMaskMove where
  level := 4
  source := 4035
  destination := 510
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3157 : CheckedMaskMove where
  level := 4
  source := 4039
  destination := 1022
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3158 : CheckedMaskMove where
  level := 4
  source := 4039
  destination := 1022
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3159 : CheckedMaskMove where
  level := 4
  source := 7891
  destination := 5949
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3160 : CheckedMaskMove where
  level := 4
  source := 7891
  destination := 5949
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3161 : CheckedMaskMove where
  level := 4
  source := 7895
  destination := 6011
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3162 : CheckedMaskMove where
  level := 4
  source := 7895
  destination := 6011
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3163 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3164 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3165 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3166 : CheckedMaskMove where
  level := 4
  source := 8131
  destination := 1022
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3167 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3168 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3169 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3170 : CheckedMaskMove where
  level := 4
  source := 8135
  destination := 2046
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3171 : CheckedMaskMove where
  level := 4
  source := 11987
  destination := 2014
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3172 : CheckedMaskMove where
  level := 4
  source := 11987
  destination := 2014
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3173 : CheckedMaskMove where
  level := 4
  source := 11991
  destination := 6014
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3174 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3175 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3176 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3177 : CheckedMaskMove where
  level := 4
  source := 12227
  destination := 1022
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3178 : CheckedMaskMove where
  level := 4
  source := 12231
  destination := 2046
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3179 : CheckedMaskMove where
  level := 4
  source := 12231
  destination := 2046
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3180 : CheckedMaskMove where
  level := 4
  source := 16083
  destination := 7101
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3181 : CheckedMaskMove where
  level := 4
  source := 16083
  destination := 7101
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3182 : CheckedMaskMove where
  level := 4
  source := 16087
  destination := 7103
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3183 : CheckedMaskMove where
  level := 4
  source := 16087
  destination := 7103
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3184 : CheckedMaskMove where
  level := 4
  source := 16323
  destination := 2046
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3185 : CheckedMaskMove where
  level := 4
  source := 16323
  destination := 2046
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3186 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3187 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3188 : CheckedMaskMove where
  level := 4
  source := 16327
  destination := 4063
  witness := ⟨#[4, 1, 2, 0, 3, 5], #[3, 1, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3189 : CheckedMaskMove where
  level := 4
  source := 16971
  destination := 922
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3190 : CheckedMaskMove where
  level := 4
  source := 16971
  destination := 922
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3191 : CheckedMaskMove where
  level := 4
  source := 16975
  destination := 923
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3192 : CheckedMaskMove where
  level := 4
  source := 16975
  destination := 923
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3193 : CheckedMaskMove where
  level := 4
  source := 16987
  destination := 926
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3194 : CheckedMaskMove where
  level := 4
  source := 16987
  destination := 926
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3195 : CheckedMaskMove where
  level := 4
  source := 16991
  destination := 927
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3196 : CheckedMaskMove where
  level := 4
  source := 16991
  destination := 927
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3197 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3198 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[0, 5, 4, 1, 2, 3], #[0, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3199 : CheckedMaskMove where
  level := 4
  source := 21067
  destination := 954
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
