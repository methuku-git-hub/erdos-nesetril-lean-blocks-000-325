module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

/- ENReplay.RowMoves000325.P002 -/
section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m800 : CheckedMaskMove where
  level := 4
  source := 4559
  destination := 759
  witness := ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m801 : CheckedMaskMove where
  level := 4
  source := 8643
  destination := 663
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m802 : CheckedMaskMove where
  level := 4
  source := 8647
  destination := 695
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m803 : CheckedMaskMove where
  level := 4
  source := 8651
  destination := 761
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m804 : CheckedMaskMove where
  level := 4
  source := 8651
  destination := 761
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m805 : CheckedMaskMove where
  level := 4
  source := 8655
  destination := 763
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m806 : CheckedMaskMove where
  level := 4
  source := 12507
  destination := 766
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m807 : CheckedMaskMove where
  level := 4
  source := 12511
  destination := 767
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m808 : CheckedMaskMove where
  level := 4
  source := 12739
  destination := 923
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m809 : CheckedMaskMove where
  level := 4
  source := 12743
  destination := 955
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m810 : CheckedMaskMove where
  level := 4
  source := 12743
  destination := 955
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m811 : CheckedMaskMove where
  level := 4
  source := 12747
  destination := 1781
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m812 : CheckedMaskMove where
  level := 4
  source := 12751
  destination := 1783
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m813 : CheckedMaskMove where
  level := 4
  source := 12751
  destination := 1783
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m814 : CheckedMaskMove where
  level := 3
  source := 203
  destination := 185
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m815 : CheckedMaskMove where
  level := 3
  source := 207
  destination := 207
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m816 : CheckedMaskMove where
  level := 3
  source := 207
  destination := 207
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m817 : CheckedMaskMove where
  level := 3
  source := 207
  destination := 207
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m818 : CheckedMaskMove where
  level := 3
  source := 207
  destination := 207
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m819 : CheckedMaskMove where
  level := 3
  source := 207
  destination := 207
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m820 : CheckedMaskMove where
  level := 3
  source := 391
  destination := 59
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m821 : CheckedMaskMove where
  level := 3
  source := 707
  destination := 220
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m822 : CheckedMaskMove where
  level := 3
  source := 707
  destination := 220
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m823 : CheckedMaskMove where
  level := 3
  source := 707
  destination := 220
  witness := ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m824 : CheckedMaskMove where
  level := 3
  source := 715
  destination := 221
  witness := ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m825 : CheckedMaskMove where
  level := 3
  source := 903
  destination := 187
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m826 : CheckedMaskMove where
  level := 3
  source := 903
  destination := 187
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m827 : CheckedMaskMove where
  level := 4
  source := 667
  destination := 663
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m828 : CheckedMaskMove where
  level := 4
  source := 671
  destination := 671
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m829 : CheckedMaskMove where
  level := 4
  source := 671
  destination := 671
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m830 : CheckedMaskMove where
  level := 4
  source := 671
  destination := 671
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m831 : CheckedMaskMove where
  level := 4
  source := 899
  destination := 122
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m832 : CheckedMaskMove where
  level := 4
  source := 903
  destination := 633
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m833 : CheckedMaskMove where
  level := 4
  source := 903
  destination := 633
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m834 : CheckedMaskMove where
  level := 4
  source := 907
  destination := 694
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m835 : CheckedMaskMove where
  level := 4
  source := 911
  destination := 761
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m836 : CheckedMaskMove where
  level := 4
  source := 911
  destination := 761
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m837 : CheckedMaskMove where
  level := 4
  source := 4995
  destination := 700
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m838 : CheckedMaskMove where
  level := 4
  source := 4995
  destination := 700
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m839 : CheckedMaskMove where
  level := 4
  source := 4999
  destination := 762
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m840 : CheckedMaskMove where
  level := 4
  source := 5003
  destination := 1749
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m841 : CheckedMaskMove where
  level := 4
  source := 5003
  destination := 1749
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m842 : CheckedMaskMove where
  level := 4
  source := 5007
  destination := 1781
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m843 : CheckedMaskMove where
  level := 4
  source := 8859
  destination := 926
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m844 : CheckedMaskMove where
  level := 4
  source := 8859
  destination := 926
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m845 : CheckedMaskMove where
  level := 4
  source := 8863
  destination := 927
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m846 : CheckedMaskMove where
  level := 4
  source := 8863
  destination := 927
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m847 : CheckedMaskMove where
  level := 4
  source := 9091
  destination := 700
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m848 : CheckedMaskMove where
  level := 4
  source := 9091
  destination := 700
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m849 : CheckedMaskMove where
  level := 4
  source := 9095
  destination := 762
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m850 : CheckedMaskMove where
  level := 4
  source := 9099
  destination := 1881
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m851 : CheckedMaskMove where
  level := 4
  source := 9099
  destination := 1881
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m852 : CheckedMaskMove where
  level := 4
  source := 9103
  destination := 1883
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m853 : CheckedMaskMove where
  level := 4
  source := 9103
  destination := 1883
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m854 : CheckedMaskMove where
  level := 4
  source := 12955
  destination := 958
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m855 : CheckedMaskMove where
  level := 4
  source := 12959
  destination := 959
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m856 : CheckedMaskMove where
  level := 4
  source := 13187
  destination := 956
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m857 : CheckedMaskMove where
  level := 4
  source := 13187
  destination := 956
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m858 : CheckedMaskMove where
  level := 4
  source := 13191
  destination := 958
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m859 : CheckedMaskMove where
  level := 4
  source := 13195
  destination := 1916
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m860 : CheckedMaskMove where
  level := 4
  source := 13195
  destination := 1916
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m861 : CheckedMaskMove where
  level := 4
  source := 13199
  destination := 1917
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m862 : CheckedMaskMove where
  level := 3
  source := 391
  destination := 59
  witness := ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m863 : CheckedMaskMove where
  level := 3
  source := 419
  destination := 62
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m864 : CheckedMaskMove where
  level := 3
  source := 419
  destination := 62
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m865 : CheckedMaskMove where
  level := 3
  source := 423
  destination := 187
  witness := ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m866 : CheckedMaskMove where
  level := 3
  source := 747
  destination := 254
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m867 : CheckedMaskMove where
  level := 3
  source := 747
  destination := 254
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m868 : CheckedMaskMove where
  level := 3
  source := 751
  destination := 255
  witness := ⟨#[0, 3, 4, 1, 2], #[0, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m869 : CheckedMaskMove where
  level := 3
  source := 931
  destination := 221
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m870 : CheckedMaskMove where
  level := 3
  source := 931
  destination := 221
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m871 : CheckedMaskMove where
  level := 3
  source := 935
  destination := 223
  witness := ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m872 : CheckedMaskMove where
  level := 4
  source := 671
  destination := 671
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m873 : CheckedMaskMove where
  level := 4
  source := 963
  destination := 126
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m874 : CheckedMaskMove where
  level := 4
  source := 963
  destination := 126
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m875 : CheckedMaskMove where
  level := 4
  source := 967
  destination := 635
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m876 : CheckedMaskMove where
  level := 4
  source := 971
  destination := 701
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m877 : CheckedMaskMove where
  level := 4
  source := 975
  destination := 763
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m878 : CheckedMaskMove where
  level := 4
  source := 4827
  destination := 766
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m879 : CheckedMaskMove where
  level := 4
  source := 4831
  destination := 767
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m880 : CheckedMaskMove where
  level := 4
  source := 5059
  destination := 701
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m881 : CheckedMaskMove where
  level := 4
  source := 5063
  destination := 763
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m882 : CheckedMaskMove where
  level := 4
  source := 5067
  destination := 1751
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m883 : CheckedMaskMove where
  level := 4
  source := 5067
  destination := 1751
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m884 : CheckedMaskMove where
  level := 4
  source := 5071
  destination := 1783
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m885 : CheckedMaskMove where
  level := 4
  source := 8923
  destination := 958
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m886 : CheckedMaskMove where
  level := 4
  source := 8927
  destination := 959
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m887 : CheckedMaskMove where
  level := 4
  source := 9155
  destination := 701
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m888 : CheckedMaskMove where
  level := 4
  source := 9159
  destination := 763
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m889 : CheckedMaskMove where
  level := 4
  source := 9163
  destination := 1883
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m890 : CheckedMaskMove where
  level := 4
  source := 9163
  destination := 1883
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m891 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m892 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m893 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m894 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m895 : CheckedMaskMove where
  level := 4
  source := 13019
  destination := 1022
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m896 : CheckedMaskMove where
  level := 4
  source := 13019
  destination := 1022
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m897 : CheckedMaskMove where
  level := 4
  source := 13019
  destination := 1022
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m898 : CheckedMaskMove where
  level := 4
  source := 13023
  destination := 1023
  witness := ⟨#[0, 2, 5, 1, 3, 4], #[0, 3, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m899 : CheckedMaskMove where
  level := 4
  source := 13023
  destination := 1023
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m900 : CheckedMaskMove where
  level := 4
  source := 13251
  destination := 957
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m901 : CheckedMaskMove where
  level := 4
  source := 13251
  destination := 957
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m902 : CheckedMaskMove where
  level := 4
  source := 13255
  destination := 959
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m903 : CheckedMaskMove where
  level := 4
  source := 13259
  destination := 1917
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m904 : CheckedMaskMove where
  level := 4
  source := 13263
  destination := 1919
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m905 : CheckedMaskMove where
  level := 4
  source := 13263
  destination := 1919
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m906 : CheckedMaskMove where
  level := 3
  source := 423
  destination := 187
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m907 : CheckedMaskMove where
  level := 3
  source := 751
  destination := 255
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m908 : CheckedMaskMove where
  level := 3
  source := 935
  destination := 223
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m909 : CheckedMaskMove where
  level := 4
  source := 335
  destination := 123
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m910 : CheckedMaskMove where
  level := 4
  source := 335
  destination := 123
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m911 : CheckedMaskMove where
  level := 4
  source := 351
  destination := 127
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m912 : CheckedMaskMove where
  level := 4
  source := 351
  destination := 127
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m913 : CheckedMaskMove where
  level := 4
  source := 351
  destination := 127
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m914 : CheckedMaskMove where
  level := 4
  source := 967
  destination := 635
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m915 : CheckedMaskMove where
  level := 4
  source := 2127
  destination := 663
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m916 : CheckedMaskMove where
  level := 4
  source := 5071
  destination := 1783
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m917 : CheckedMaskMove where
  level := 4
  source := 8527
  destination := 635
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m918 : CheckedMaskMove where
  level := 4
  source := 8527
  destination := 635
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m919 : CheckedMaskMove where
  level := 4
  source := 8527
  destination := 635
  witness := ⟨#[0, 2, 4, 1, 5, 3], #[0, 3, 1, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m920 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m921 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m922 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 2, 4, 1, 5, 3], #[0, 3, 1, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m923 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m924 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 3, 4, 1, 5, 2], #[0, 3, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m925 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m926 : CheckedMaskMove where
  level := 4
  source := 8543
  destination := 639
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m927 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m928 : CheckedMaskMove where
  level := 4
  source := 9167
  destination := 1915
  witness := ⟨#[2, 1, 4, 0, 3, 5], #[3, 1, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m929 : CheckedMaskMove where
  level := 4
  source := 10319
  destination := 701
  witness := ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m930 : CheckedMaskMove where
  level := 4
  source := 13023
  destination := 1023
  witness := ⟨#[1, 2, 5, 0, 3, 4], #[3, 0, 1, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m931 : CheckedMaskMove where
  level := 4
  source := 16719
  destination := 701
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m932 : CheckedMaskMove where
  level := 4
  source := 16735
  destination := 703
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m933 : CheckedMaskMove where
  level := 4
  source := 18511
  destination := 926
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m934 : CheckedMaskMove where
  level := 4
  source := 18511
  destination := 926
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m935 : CheckedMaskMove where
  level := 4
  source := 24911
  destination := 766
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m936 : CheckedMaskMove where
  level := 4
  source := 24911
  destination := 766
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m937 : CheckedMaskMove where
  level := 4
  source := 24927
  destination := 767
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m938 : CheckedMaskMove where
  level := 4
  source := 26703
  destination := 958
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m939 : CheckedMaskMove where
  level := 4
  source := 26703
  destination := 958
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m940 : CheckedMaskMove where
  level := 5
  source := 703
  destination := 255
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m941 : CheckedMaskMove where
  level := 5
  source := 703
  destination := 255
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m942 : CheckedMaskMove where
  level := 5
  source := 703
  destination := 255
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m943 : CheckedMaskMove where
  level := 5
  source := 1679
  destination := 499
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m944 : CheckedMaskMove where
  level := 5
  source := 1679
  destination := 499
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m945 : CheckedMaskMove where
  level := 5
  source := 1679
  destination := 499
  witness := ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m946 : CheckedMaskMove where
  level := 5
  source := 1695
  destination := 503
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m947 : CheckedMaskMove where
  level := 5
  source := 1695
  destination := 503
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m948 : CheckedMaskMove where
  level := 5
  source := 1695
  destination := 503
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m949 : CheckedMaskMove where
  level := 5
  source := 1695
  destination := 503
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m950 : CheckedMaskMove where
  level := 5
  source := 66239
  destination := 2303
  witness := ⟨#[0, 1, 5, 3, 4, 2, 6], #[0, 1, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m951 : CheckedMaskMove where
  level := 5
  source := 66239
  destination := 2303
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m952 : CheckedMaskMove where
  level := 5
  source := 66239
  destination := 2303
  witness := ⟨#[0, 2, 4, 1, 5, 3, 6], #[0, 3, 1, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m953 : CheckedMaskMove where
  level := 5
  source := 66239
  destination := 2303
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m954 : CheckedMaskMove where
  level := 5
  source := 66239
  destination := 2303
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m955 : CheckedMaskMove where
  level := 5
  source := 67215
  destination := 2547
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m956 : CheckedMaskMove where
  level := 5
  source := 67215
  destination := 2547
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m957 : CheckedMaskMove where
  level := 5
  source := 67231
  destination := 2551
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m958 : CheckedMaskMove where
  level := 5
  source := 67231
  destination := 2551
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m959 : CheckedMaskMove where
  level := 5
  source := 67231
  destination := 2551
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m960 : CheckedMaskMove where
  level := 5
  source := 67231
  destination := 2551
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m961 : CheckedMaskMove where
  level := 5
  source := 131775
  destination := 2431
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m962 : CheckedMaskMove where
  level := 5
  source := 131775
  destination := 2431
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m963 : CheckedMaskMove where
  level := 5
  source := 132751
  destination := 2547
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m964 : CheckedMaskMove where
  level := 5
  source := 132751
  destination := 2547
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m965 : CheckedMaskMove where
  level := 5
  source := 132767
  destination := 2555
  witness := ⟨#[0, 1, 5, 2, 6, 4, 3], #[0, 1, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m966 : CheckedMaskMove where
  level := 5
  source := 132767
  destination := 2555
  witness := ⟨#[0, 1, 6, 2, 5, 4, 3], #[0, 1, 3, 6, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m967 : CheckedMaskMove where
  level := 5
  source := 197311
  destination := 2559
  witness := ⟨#[0, 2, 6, 1, 5, 3, 4], #[0, 3, 1, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m968 : CheckedMaskMove where
  level := 5
  source := 197311
  destination := 2559
  witness := ⟨#[0, 3, 5, 1, 6, 2, 4], #[0, 3, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m969 : CheckedMaskMove where
  level := 5
  source := 198287
  destination := 6643
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m970 : CheckedMaskMove where
  level := 5
  source := 198287
  destination := 6643
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m971 : CheckedMaskMove where
  level := 5
  source := 198287
  destination := 6643
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m972 : CheckedMaskMove where
  level := 5
  source := 198303
  destination := 6647
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m973 : CheckedMaskMove where
  level := 5
  source := 198303
  destination := 6647
  witness := ⟨#[0, 1, 6, 2, 5, 3, 4], #[0, 1, 3, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m974 : CheckedMaskMove where
  level := 5
  source := 198303
  destination := 6647
  witness := ⟨#[0, 2, 5, 1, 6, 3, 4], #[0, 3, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m975 : CheckedMaskMove where
  level := 5
  source := 262847
  destination := 2431
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m976 : CheckedMaskMove where
  level := 5
  source := 262847
  destination := 2431
  witness := ⟨#[0, 2, 5, 3, 4, 1, 6], #[0, 5, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m977 : CheckedMaskMove where
  level := 5
  source := 262847
  destination := 2431
  witness := ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m978 : CheckedMaskMove where
  level := 5
  source := 263823
  destination := 2925
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m979 : CheckedMaskMove where
  level := 5
  source := 263823
  destination := 2925
  witness := ⟨#[1, 0, 5, 4, 2, 3, 6], #[1, 0, 4, 5, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m980 : CheckedMaskMove where
  level := 5
  source := 263839
  destination := 2927
  witness := ⟨#[0, 1, 6, 4, 3, 2, 5], #[0, 1, 5, 4, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m981 : CheckedMaskMove where
  level := 5
  source := 328383
  destination := 2559
  witness := ⟨#[0, 2, 6, 3, 4, 1, 5], #[0, 5, 1, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m982 : CheckedMaskMove where
  level := 5
  source := 328383
  destination := 2559
  witness := ⟨#[0, 3, 5, 2, 4, 1, 6], #[0, 5, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m983 : CheckedMaskMove where
  level := 5
  source := 328383
  destination := 2559
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m984 : CheckedMaskMove where
  level := 5
  source := 329359
  destination := 6893
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m985 : CheckedMaskMove where
  level := 5
  source := 329375
  destination := 6895
  witness := ⟨#[0, 1, 6, 3, 4, 2, 5], #[0, 1, 5, 3, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m986 : CheckedMaskMove where
  level := 5
  source := 393919
  destination := 6847
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m987 : CheckedMaskMove where
  level := 5
  source := 394895
  destination := 39542
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m988 : CheckedMaskMove where
  level := 5
  source := 394911
  destination := 39543
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m989 : CheckedMaskMove where
  level := 5
  source := 459455
  destination := 6911
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m990 : CheckedMaskMove where
  level := 5
  source := 460431
  destination := 39670
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m991 : CheckedMaskMove where
  level := 5
  source := 460431
  destination := 39670
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m992 : CheckedMaskMove where
  level := 5
  source := 460447
  destination := 39671
  witness := ⟨#[0, 2, 6, 3, 5, 1, 4], #[0, 5, 1, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m993 : CheckedMaskMove where
  level := 5
  source := 460447
  destination := 39671
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m994 : CheckedMaskMove where
  level := 5
  source := 524991
  destination := 2879
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m995 : CheckedMaskMove where
  level := 5
  source := 524991
  destination := 2879
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m996 : CheckedMaskMove where
  level := 5
  source := 525967
  destination := 2925
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m997 : CheckedMaskMove where
  level := 5
  source := 525967
  destination := 2925
  witness := ⟨#[1, 0, 5, 4, 2, 6, 3], #[1, 0, 4, 6, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m998 : CheckedMaskMove where
  level := 5
  source := 525983
  destination := 2941
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m999 : CheckedMaskMove where
  level := 5
  source := 525983
  destination := 2941
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1000 : CheckedMaskMove where
  level := 5
  source := 590527
  destination := 39487
  witness := ⟨#[0, 2, 6, 4, 1, 3, 5], #[0, 4, 1, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1001 : CheckedMaskMove where
  level := 5
  source := 590527
  destination := 39487
  witness := ⟨#[0, 3, 6, 2, 1, 4, 5], #[0, 4, 3, 1, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1002 : CheckedMaskMove where
  level := 5
  source := 590527
  destination := 39487
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1003 : CheckedMaskMove where
  level := 5
  source := 590527
  destination := 39487
  witness := ⟨#[0, 4, 6, 3, 1, 2, 5], #[0, 4, 5, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1004 : CheckedMaskMove where
  level := 5
  source := 591503
  destination := 39542
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1005 : CheckedMaskMove where
  level := 5
  source := 591519
  destination := 39550
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1006 : CheckedMaskMove where
  level := 5
  source := 591519
  destination := 39550
  witness := ⟨#[0, 2, 6, 4, 5, 3, 1], #[0, 6, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1007 : CheckedMaskMove where
  level := 5
  source := 656063
  destination := 6847
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1008 : CheckedMaskMove where
  level := 5
  source := 657039
  destination := 6893
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1009 : CheckedMaskMove where
  level := 5
  source := 657055
  destination := 6909
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1010 : CheckedMaskMove where
  level := 5
  source := 721599
  destination := 39551
  witness := ⟨#[0, 4, 6, 2, 5, 3, 1], #[0, 6, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1011 : CheckedMaskMove where
  level := 5
  source := 722575
  destination := 39670
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1012 : CheckedMaskMove where
  level := 5
  source := 722575
  destination := 39670
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1013 : CheckedMaskMove where
  level := 5
  source := 722591
  destination := 39678
  witness := ⟨#[0, 2, 6, 3, 5, 4, 1], #[0, 6, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1014 : CheckedMaskMove where
  level := 5
  source := 722591
  destination := 39678
  witness := ⟨#[0, 3, 6, 2, 5, 4, 1], #[0, 6, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1015 : CheckedMaskMove where
  level := 5
  source := 787135
  destination := 6847
  witness := ⟨#[0, 2, 6, 4, 1, 3, 5], #[0, 4, 1, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1016 : CheckedMaskMove where
  level := 5
  source := 788111
  destination := 7091
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1017 : CheckedMaskMove where
  level := 5
  source := 788127
  destination := 7095
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1018 : CheckedMaskMove where
  level := 5
  source := 852671
  destination := 39551
  witness := ⟨#[0, 4, 6, 3, 1, 2, 5], #[0, 4, 5, 3, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1019 : CheckedMaskMove where
  level := 5
  source := 853647
  destination := 43893
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1020 : CheckedMaskMove where
  level := 5
  source := 853663
  destination := 43895
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1021 : CheckedMaskMove where
  level := 5
  source := 918207
  destination := 43839
  witness := ⟨#[0, 2, 6, 3, 1, 5, 4], #[0, 4, 1, 3, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1022 : CheckedMaskMove where
  level := 5
  source := 918207
  destination := 43839
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1023 : CheckedMaskMove where
  level := 5
  source := 919183
  destination := 43893
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1024 : CheckedMaskMove where
  level := 5
  source := 919199
  destination := 43901
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1025 : CheckedMaskMove where
  level := 5
  source := 983743
  destination := 43903
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1026 : CheckedMaskMove where
  level := 5
  source := 984719
  destination := 48060
  witness := ⟨#[0, 3, 6, 4, 5, 1, 2], #[0, 5, 6, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1027 : CheckedMaskMove where
  level := 5
  source := 984719
  destination := 48060
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1028 : CheckedMaskMove where
  level := 5
  source := 984735
  destination := 48061
  witness := ⟨#[0, 3, 6, 4, 5, 1, 2], #[0, 5, 6, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1029 : CheckedMaskMove where
  level := 5
  source := 984735
  destination := 48061
  witness := ⟨#[0, 4, 6, 3, 5, 1, 2], #[0, 5, 6, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1030 : CheckedMaskMove where
  level := 4
  source := 451
  destination := 61
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1031 : CheckedMaskMove where
  level := 4
  source := 467
  destination := 123
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1032 : CheckedMaskMove where
  level := 4
  source := 2243
  destination := 122
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1033 : CheckedMaskMove where
  level := 4
  source := 8643
  destination := 663
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1034 : CheckedMaskMove where
  level := 4
  source := 8659
  destination := 695
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1035 : CheckedMaskMove where
  level := 4
  source := 10435
  destination := 700
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1036 : CheckedMaskMove where
  level := 4
  source := 10435
  destination := 700
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1037 : CheckedMaskMove where
  level := 4
  source := 16835
  destination := 663
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1038 : CheckedMaskMove where
  level := 4
  source := 16835
  destination := 663
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1039 : CheckedMaskMove where
  level := 4
  source := 16851
  destination := 695
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1040 : CheckedMaskMove where
  level := 4
  source := 18627
  destination := 700
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1041 : CheckedMaskMove where
  level := 4
  source := 25027
  destination := 923
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1042 : CheckedMaskMove where
  level := 4
  source := 25043
  destination := 955
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1043 : CheckedMaskMove where
  level := 4
  source := 25043
  destination := 955
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1044 : CheckedMaskMove where
  level := 4
  source := 26819
  destination := 956
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1045 : CheckedMaskMove where
  level := 5
  source := 1923
  destination := 125
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1046 : CheckedMaskMove where
  level := 5
  source := 1923
  destination := 125
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1047 : CheckedMaskMove where
  level := 5
  source := 1923
  destination := 125
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1048 : CheckedMaskMove where
  level := 5
  source := 1939
  destination := 251
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1049 : CheckedMaskMove where
  level := 5
  source := 1939
  destination := 251
  witness := ⟨#[1, 0, 3, 4, 6, 2, 5], #[1, 0, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1050 : CheckedMaskMove where
  level := 5
  source := 1939
  destination := 251
  witness := ⟨#[1, 0, 3, 5, 6, 2, 4], #[1, 0, 5, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1051 : CheckedMaskMove where
  level := 5
  source := 67459
  destination := 2359
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1052 : CheckedMaskMove where
  level := 5
  source := 67459
  destination := 2359
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1053 : CheckedMaskMove where
  level := 5
  source := 67475
  destination := 2423
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1054 : CheckedMaskMove where
  level := 5
  source := 67475
  destination := 2423
  witness := ⟨#[1, 0, 4, 3, 6, 2, 5], #[1, 0, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1055 : CheckedMaskMove where
  level := 5
  source := 132995
  destination := 2359
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1056 : CheckedMaskMove where
  level := 5
  source := 132995
  destination := 2359
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1057 : CheckedMaskMove where
  level := 5
  source := 133011
  destination := 2863
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1058 : CheckedMaskMove where
  level := 5
  source := 133011
  destination := 2863
  witness := ⟨#[1, 0, 5, 3, 6, 4, 2], #[1, 0, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1059 : CheckedMaskMove where
  level := 5
  source := 198531
  destination := 2875
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1060 : CheckedMaskMove where
  level := 5
  source := 198547
  destination := 6831
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1061 : CheckedMaskMove where
  level := 5
  source := 264067
  destination := 2359
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1062 : CheckedMaskMove where
  level := 5
  source := 264067
  destination := 2359
  witness := ⟨#[1, 0, 4, 5, 3, 2, 6], #[1, 0, 5, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1063 : CheckedMaskMove where
  level := 5
  source := 264083
  destination := 2423
  witness := ⟨#[1, 0, 4, 5, 3, 2, 6], #[1, 0, 5, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1064 : CheckedMaskMove where
  level := 5
  source := 264083
  destination := 2423
  witness := ⟨#[1, 0, 4, 6, 3, 2, 5], #[1, 0, 5, 4, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1065 : CheckedMaskMove where
  level := 5
  source := 329603
  destination := 2875
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1066 : CheckedMaskMove where
  level := 5
  source := 329619
  destination := 2939
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1067 : CheckedMaskMove where
  level := 5
  source := 395139
  destination := 41953
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1068 : CheckedMaskMove where
  level := 5
  source := 395139
  destination := 41953
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1069 : CheckedMaskMove where
  level := 5
  source := 395139
  destination := 41953
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1070 : CheckedMaskMove where
  level := 5
  source := 395155
  destination := 41955
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1071 : CheckedMaskMove where
  level := 5
  source := 395155
  destination := 41955
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1072 : CheckedMaskMove where
  level := 5
  source := 460675
  destination := 42103
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1073 : CheckedMaskMove where
  level := 5
  source := 460691
  destination := 42223
  witness := ⟨#[2, 0, 5, 3, 6, 1, 4], #[1, 5, 0, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1074 : CheckedMaskMove where
  level := 5
  source := 526211
  destination := 2359
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1075 : CheckedMaskMove where
  level := 5
  source := 526211
  destination := 2359
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1076 : CheckedMaskMove where
  level := 5
  source := 526227
  destination := 2863
  witness := ⟨#[1, 0, 5, 6, 2, 4, 3], #[1, 0, 4, 6, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1077 : CheckedMaskMove where
  level := 5
  source := 526227
  destination := 2863
  witness := ⟨#[1, 0, 5, 6, 3, 4, 2], #[1, 0, 6, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1078 : CheckedMaskMove where
  level := 5
  source := 591747
  destination := 41953
  witness := ⟨#[0, 1, 6, 2, 3, 5, 4], #[0, 1, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1079 : CheckedMaskMove where
  level := 5
  source := 591747
  destination := 41953
  witness := ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1080 : CheckedMaskMove where
  level := 5
  source := 591747
  destination := 41953
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1081 : CheckedMaskMove where
  level := 5
  source := 591763
  destination := 41955
  witness := ⟨#[0, 1, 6, 5, 3, 2, 4], #[0, 1, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1082 : CheckedMaskMove where
  level := 5
  source := 591763
  destination := 41955
  witness := ⟨#[0, 1, 6, 5, 4, 2, 3], #[0, 1, 5, 6, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1083 : CheckedMaskMove where
  level := 5
  source := 657283
  destination := 2875
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1084 : CheckedMaskMove where
  level := 5
  source := 657299
  destination := 7153
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1085 : CheckedMaskMove where
  level := 5
  source := 722819
  destination := 42103
  witness := ⟨#[3, 0, 4, 1, 5, 6, 2], #[1, 3, 6, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1086 : CheckedMaskMove where
  level := 5
  source := 722819
  destination := 42103
  witness := ⟨#[3, 0, 4, 2, 6, 5, 1], #[1, 6, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1087 : CheckedMaskMove where
  level := 5
  source := 722835
  destination := 44009
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1088 : CheckedMaskMove where
  level := 5
  source := 788355
  destination := 2875
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1089 : CheckedMaskMove where
  level := 5
  source := 788371
  destination := 6831
  witness := ⟨#[1, 0, 5, 6, 2, 3, 4], #[1, 0, 4, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1090 : CheckedMaskMove where
  level := 5
  source := 853891
  destination := 42103
  witness := ⟨#[3, 0, 4, 6, 2, 1, 5], #[1, 5, 4, 0, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1091 : CheckedMaskMove where
  level := 5
  source := 853907
  destination := 42223
  witness := ⟨#[2, 0, 5, 6, 3, 1, 4], #[1, 5, 0, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1092 : CheckedMaskMove where
  level := 5
  source := 919427
  destination := 42103
  witness := ⟨#[3, 0, 4, 5, 1, 6, 2], #[1, 4, 6, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1093 : CheckedMaskMove where
  level := 5
  source := 919427
  destination := 42103
  witness := ⟨#[3, 0, 4, 6, 2, 5, 1], #[1, 6, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1094 : CheckedMaskMove where
  level := 5
  source := 919443
  destination := 44009
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1095 : CheckedMaskMove where
  level := 5
  source := 984963
  destination := 58935
  witness := ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1096 : CheckedMaskMove where
  level := 5
  source := 984963
  destination := 58935
  witness := ⟨#[3, 0, 4, 5, 6, 1, 2], #[1, 5, 6, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1097 : CheckedMaskMove where
  level := 5
  source := 984979
  destination := 59063
  witness := ⟨#[3, 0, 4, 5, 6, 1, 2], #[1, 5, 6, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1098 : CheckedMaskMove where
  level := 4
  source := 471
  destination := 247
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1099 : CheckedMaskMove where
  level := 4
  source := 471
  destination := 247
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1100 : CheckedMaskMove where
  level := 4
  source := 471
  destination := 247
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1101 : CheckedMaskMove where
  level := 4
  source := 2247
  destination := 694
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1102 : CheckedMaskMove where
  level := 4
  source := 8663
  destination := 759
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1103 : CheckedMaskMove where
  level := 4
  source := 8663
  destination := 759
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1104 : CheckedMaskMove where
  level := 4
  source := 8663
  destination := 759
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1105 : CheckedMaskMove where
  level := 4
  source := 10439
  destination := 1749
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1106 : CheckedMaskMove where
  level := 4
  source := 10439
  destination := 1749
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1107 : CheckedMaskMove where
  level := 4
  source := 16855
  destination := 763
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1108 : CheckedMaskMove where
  level := 4
  source := 18631
  destination := 1881
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1109 : CheckedMaskMove where
  level := 4
  source := 18631
  destination := 1881
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1110 : CheckedMaskMove where
  level := 4
  source := 25047
  destination := 1783
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1111 : CheckedMaskMove where
  level := 4
  source := 25047
  destination := 1783
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1112 : CheckedMaskMove where
  level := 4
  source := 26823
  destination := 1916
  witness := ⟨#[1, 2, 5, 3, 4, 0], #[5, 0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1113 : CheckedMaskMove where
  level := 4
  source := 26823
  destination := 1916
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1114 : CheckedMaskMove where
  level := 5
  source := 1943
  destination := 503
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1115 : CheckedMaskMove where
  level := 5
  source := 1943
  destination := 503
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1116 : CheckedMaskMove where
  level := 5
  source := 1943
  destination := 503
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1117 : CheckedMaskMove where
  level := 5
  source := 67479
  destination := 2551
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1118 : CheckedMaskMove where
  level := 5
  source := 67479
  destination := 2551
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1119 : CheckedMaskMove where
  level := 5
  source := 67479
  destination := 2551
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1120 : CheckedMaskMove where
  level := 5
  source := 133015
  destination := 2927
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1121 : CheckedMaskMove where
  level := 5
  source := 198551
  destination := 6895
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1122 : CheckedMaskMove where
  level := 5
  source := 264087
  destination := 2927
  witness := ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1123 : CheckedMaskMove where
  level := 5
  source := 329623
  destination := 6895
  witness := ⟨#[1, 0, 5, 3, 4, 2, 6], #[1, 0, 5, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1124 : CheckedMaskMove where
  level := 5
  source := 395159
  destination := 41959
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1125 : CheckedMaskMove where
  level := 5
  source := 395159
  destination := 41959
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1126 : CheckedMaskMove where
  level := 5
  source := 460695
  destination := 44007
  witness := ⟨#[0, 1, 6, 2, 4, 3, 5], #[0, 1, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1127 : CheckedMaskMove where
  level := 5
  source := 460695
  destination := 44007
  witness := ⟨#[0, 1, 6, 3, 5, 2, 4], #[0, 1, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1128 : CheckedMaskMove where
  level := 5
  source := 526231
  destination := 3065
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1129 : CheckedMaskMove where
  level := 5
  source := 526231
  destination := 3065
  witness := ⟨#[0, 1, 6, 4, 3, 5, 2], #[0, 1, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1130 : CheckedMaskMove where
  level := 5
  source := 526231
  destination := 3065
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1131 : CheckedMaskMove where
  level := 5
  source := 591767
  destination := 41965
  witness := ⟨#[0, 1, 6, 3, 2, 4, 5], #[0, 1, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1132 : CheckedMaskMove where
  level := 5
  source := 591767
  destination := 41965
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1133 : CheckedMaskMove where
  level := 5
  source := 591767
  destination := 41965
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1134 : CheckedMaskMove where
  level := 5
  source := 657303
  destination := 7157
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1135 : CheckedMaskMove where
  level := 5
  source := 722839
  destination := 44013
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1136 : CheckedMaskMove where
  level := 5
  source := 788375
  destination := 7157
  witness := ⟨#[0, 1, 6, 5, 2, 3, 4], #[0, 1, 4, 5, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1137 : CheckedMaskMove where
  level := 5
  source := 853911
  destination := 44013
  witness := ⟨#[0, 1, 6, 4, 2, 3, 5], #[0, 1, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1138 : CheckedMaskMove where
  level := 5
  source := 919447
  destination := 44025
  witness := ⟨#[0, 1, 6, 4, 2, 5, 3], #[0, 1, 4, 6, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1139 : CheckedMaskMove where
  level := 5
  source := 919447
  destination := 44025
  witness := ⟨#[0, 1, 6, 5, 3, 4, 2], #[0, 1, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1140 : CheckedMaskMove where
  level := 5
  source := 984983
  destination := 111595
  witness := ⟨#[0, 1, 6, 2, 3, 4, 5], #[0, 1, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1141 : CheckedMaskMove where
  level := 5
  source := 984983
  destination := 111595
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1142 : CheckedMaskMove where
  level := 4
  source := 1047
  destination := 61
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1143 : CheckedMaskMove where
  level := 4
  source := 1047
  destination := 61
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1144 : CheckedMaskMove where
  level := 4
  source := 1047
  destination := 61
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1145 : CheckedMaskMove where
  level := 4
  source := 1047
  destination := 61
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1146 : CheckedMaskMove where
  level := 4
  source := 1047
  destination := 61
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1147 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1148 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1149 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1150 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1151 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1152 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1153 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1154 : CheckedMaskMove where
  level := 4
  source := 1175
  destination := 126
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1155 : CheckedMaskMove where
  level := 4
  source := 1175
  destination := 126
  witness := ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1156 : CheckedMaskMove where
  level := 4
  source := 1175
  destination := 126
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1157 : CheckedMaskMove where
  level := 4
  source := 1175
  destination := 126
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1158 : CheckedMaskMove where
  level := 4
  source := 5143
  destination := 126
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1159 : CheckedMaskMove where
  level := 4
  source := 5143
  destination := 126
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1160 : CheckedMaskMove where
  level := 4
  source := 5143
  destination := 126
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1161 : CheckedMaskMove where
  level := 4
  source := 5143
  destination := 126
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1162 : CheckedMaskMove where
  level := 4
  source := 5151
  destination := 127
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1163 : CheckedMaskMove where
  level := 4
  source := 5151
  destination := 127
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1164 : CheckedMaskMove where
  level := 4
  source := 5151
  destination := 127
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1165 : CheckedMaskMove where
  level := 4
  source := 5151
  destination := 127
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1166 : CheckedMaskMove where
  level := 4
  source := 5271
  destination := 254
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1167 : CheckedMaskMove where
  level := 4
  source := 5271
  destination := 254
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1168 : CheckedMaskMove where
  level := 4
  source := 5271
  destination := 254
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1169 : CheckedMaskMove where
  level := 4
  source := 5271
  destination := 254
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1170 : CheckedMaskMove where
  level := 4
  source := 5271
  destination := 254
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1171 : CheckedMaskMove where
  level := 4
  source := 9239
  destination := 663
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1172 : CheckedMaskMove where
  level := 4
  source := 9239
  destination := 663
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1173 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1174 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1175 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1176 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1177 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1178 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1179 : CheckedMaskMove where
  level := 4
  source := 9367
  destination := 926
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1180 : CheckedMaskMove where
  level := 4
  source := 9367
  destination := 926
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1181 : CheckedMaskMove where
  level := 4
  source := 9367
  destination := 926
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1182 : CheckedMaskMove where
  level := 4
  source := 9367
  destination := 926
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1183 : CheckedMaskMove where
  level := 4
  source := 13335
  destination := 701
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1184 : CheckedMaskMove where
  level := 4
  source := 13343
  destination := 703
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1185 : CheckedMaskMove where
  level := 4
  source := 13343
  destination := 703
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1186 : CheckedMaskMove where
  level := 4
  source := 13463
  destination := 958
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1187 : CheckedMaskMove where
  level := 4
  source := 13463
  destination := 958
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1188 : CheckedMaskMove where
  level := 4
  source := 1107
  destination := 659
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1189 : CheckedMaskMove where
  level := 4
  source := 1107
  destination := 659
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1190 : CheckedMaskMove where
  level := 4
  source := 1111
  destination := 663
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1191 : CheckedMaskMove where
  level := 4
  source := 1111
  destination := 663
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1192 : CheckedMaskMove where
  level := 4
  source := 1115
  destination := 663
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1193 : CheckedMaskMove where
  level := 4
  source := 1115
  destination := 663
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1194 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1195 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1196 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1197 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1198 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1199 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
end

/- ENReplay.RowMoves000325.P003 -/
section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m1200 : CheckedMaskMove where
  level := 4
  source := 1119
  destination := 671
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1201 : CheckedMaskMove where
  level := 4
  source := 1235
  destination := 693
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1202 : CheckedMaskMove where
  level := 4
  source := 1235
  destination := 693
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1203 : CheckedMaskMove where
  level := 4
  source := 1239
  destination := 701
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1204 : CheckedMaskMove where
  level := 4
  source := 5203
  destination := 700
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1205 : CheckedMaskMove where
  level := 4
  source := 5203
  destination := 700
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1206 : CheckedMaskMove where
  level := 4
  source := 5207
  destination := 701
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1207 : CheckedMaskMove where
  level := 4
  source := 5211
  destination := 701
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1208 : CheckedMaskMove where
  level := 4
  source := 5215
  destination := 703
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1209 : CheckedMaskMove where
  level := 4
  source := 5215
  destination := 703
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1210 : CheckedMaskMove where
  level := 4
  source := 5331
  destination := 762
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1211 : CheckedMaskMove where
  level := 4
  source := 5335
  destination := 766
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1212 : CheckedMaskMove where
  level := 4
  source := 5335
  destination := 766
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1213 : CheckedMaskMove where
  level := 4
  source := 9299
  destination := 922
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1214 : CheckedMaskMove where
  level := 4
  source := 9299
  destination := 922
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1215 : CheckedMaskMove where
  level := 4
  source := 9303
  destination := 923
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1216 : CheckedMaskMove where
  level := 4
  source := 9303
  destination := 923
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1217 : CheckedMaskMove where
  level := 4
  source := 9307
  destination := 926
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1218 : CheckedMaskMove where
  level := 4
  source := 9307
  destination := 926
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1219 : CheckedMaskMove where
  level := 4
  source := 9307
  destination := 926
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1220 : CheckedMaskMove where
  level := 4
  source := 9311
  destination := 927
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1221 : CheckedMaskMove where
  level := 4
  source := 9311
  destination := 927
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1222 : CheckedMaskMove where
  level := 4
  source := 9311
  destination := 927
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1223 : CheckedMaskMove where
  level := 4
  source := 9427
  destination := 1884
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1224 : CheckedMaskMove where
  level := 4
  source := 9427
  destination := 1884
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1225 : CheckedMaskMove where
  level := 4
  source := 9427
  destination := 1884
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1226 : CheckedMaskMove where
  level := 4
  source := 9431
  destination := 1885
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1227 : CheckedMaskMove where
  level := 4
  source := 13395
  destination := 956
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1228 : CheckedMaskMove where
  level := 4
  source := 13395
  destination := 956
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1229 : CheckedMaskMove where
  level := 4
  source := 13395
  destination := 956
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1230 : CheckedMaskMove where
  level := 4
  source := 13399
  destination := 957
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1231 : CheckedMaskMove where
  level := 4
  source := 13399
  destination := 957
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1232 : CheckedMaskMove where
  level := 4
  source := 13399
  destination := 957
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1233 : CheckedMaskMove where
  level := 4
  source := 13403
  destination := 958
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1234 : CheckedMaskMove where
  level := 4
  source := 13403
  destination := 958
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1235 : CheckedMaskMove where
  level := 4
  source := 13407
  destination := 959
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1236 : CheckedMaskMove where
  level := 4
  source := 13407
  destination := 959
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1237 : CheckedMaskMove where
  level := 4
  source := 13523
  destination := 1916
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1238 : CheckedMaskMove where
  level := 4
  source := 13523
  destination := 1916
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1239 : CheckedMaskMove where
  level := 4
  source := 13527
  destination := 1917
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1240 : CheckedMaskMove where
  level := 4
  source := 1555
  destination := 121
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1241 : CheckedMaskMove where
  level := 4
  source := 1555
  destination := 121
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1242 : CheckedMaskMove where
  level := 4
  source := 1555
  destination := 121
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1243 : CheckedMaskMove where
  level := 4
  source := 1555
  destination := 121
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1244 : CheckedMaskMove where
  level := 4
  source := 1555
  destination := 121
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1245 : CheckedMaskMove where
  level := 4
  source := 1559
  destination := 123
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1246 : CheckedMaskMove where
  level := 4
  source := 1559
  destination := 123
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1247 : CheckedMaskMove where
  level := 4
  source := 1563
  destination := 123
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1248 : CheckedMaskMove where
  level := 4
  source := 1563
  destination := 123
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1249 : CheckedMaskMove where
  level := 4
  source := 1567
  destination := 127
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1250 : CheckedMaskMove where
  level := 4
  source := 1567
  destination := 127
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1251 : CheckedMaskMove where
  level := 4
  source := 1567
  destination := 127
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1252 : CheckedMaskMove where
  level := 4
  source := 1683
  destination := 693
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1253 : CheckedMaskMove where
  level := 4
  source := 1683
  destination := 693
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1254 : CheckedMaskMove where
  level := 4
  source := 1687
  destination := 701
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1255 : CheckedMaskMove where
  level := 4
  source := 5651
  destination := 633
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1256 : CheckedMaskMove where
  level := 4
  source := 5651
  destination := 633
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1257 : CheckedMaskMove where
  level := 4
  source := 5651
  destination := 633
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1258 : CheckedMaskMove where
  level := 4
  source := 5655
  destination := 635
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1259 : CheckedMaskMove where
  level := 4
  source := 5655
  destination := 635
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1260 : CheckedMaskMove where
  level := 4
  source := 5655
  destination := 635
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1261 : CheckedMaskMove where
  level := 4
  source := 5655
  destination := 635
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1262 : CheckedMaskMove where
  level := 4
  source := 5659
  destination := 635
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1263 : CheckedMaskMove where
  level := 4
  source := 5659
  destination := 635
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1264 : CheckedMaskMove where
  level := 4
  source := 5659
  destination := 635
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1265 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 4, 1, 2, 3, 5], #[0, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1266 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1267 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1268 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1269 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1270 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1271 : CheckedMaskMove where
  level := 4
  source := 5663
  destination := 639
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1272 : CheckedMaskMove where
  level := 4
  source := 5779
  destination := 762
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1273 : CheckedMaskMove where
  level := 4
  source := 5783
  destination := 766
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1274 : CheckedMaskMove where
  level := 4
  source := 5783
  destination := 766
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1275 : CheckedMaskMove where
  level := 4
  source := 9747
  destination := 693
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1276 : CheckedMaskMove where
  level := 4
  source := 9747
  destination := 693
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1277 : CheckedMaskMove where
  level := 4
  source := 9751
  destination := 695
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1278 : CheckedMaskMove where
  level := 4
  source := 9755
  destination := 701
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1279 : CheckedMaskMove where
  level := 4
  source := 9759
  destination := 703
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1280 : CheckedMaskMove where
  level := 4
  source := 9759
  destination := 703
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1281 : CheckedMaskMove where
  level := 4
  source := 9875
  destination := 1884
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1282 : CheckedMaskMove where
  level := 4
  source := 9875
  destination := 1884
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1283 : CheckedMaskMove where
  level := 4
  source := 9875
  destination := 1884
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1284 : CheckedMaskMove where
  level := 4
  source := 9879
  destination := 1885
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1285 : CheckedMaskMove where
  level := 4
  source := 13843
  destination := 762
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1286 : CheckedMaskMove where
  level := 4
  source := 13847
  destination := 763
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1287 : CheckedMaskMove where
  level := 4
  source := 13851
  destination := 766
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1288 : CheckedMaskMove where
  level := 4
  source := 13851
  destination := 766
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1289 : CheckedMaskMove where
  level := 4
  source := 13855
  destination := 767
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1290 : CheckedMaskMove where
  level := 4
  source := 13855
  destination := 767
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1291 : CheckedMaskMove where
  level := 4
  source := 13971
  destination := 1916
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1292 : CheckedMaskMove where
  level := 4
  source := 13971
  destination := 1916
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1293 : CheckedMaskMove where
  level := 4
  source := 13975
  destination := 1917
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1294 : CheckedMaskMove where
  level := 3
  source := 427
  destination := 221
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1295 : CheckedMaskMove where
  level := 3
  source := 427
  destination := 221
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1296 : CheckedMaskMove where
  level := 3
  source := 431
  destination := 223
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1297 : CheckedMaskMove where
  level := 3
  source := 431
  destination := 223
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1298 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1299 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1300 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1301 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1302 : CheckedMaskMove where
  level := 3
  source := 939
  destination := 254
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1303 : CheckedMaskMove where
  level := 3
  source := 939
  destination := 254
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1304 : CheckedMaskMove where
  level := 3
  source := 939
  destination := 254
  witness := ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1305 : CheckedMaskMove where
  level := 3
  source := 943
  destination := 255
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1306 : CheckedMaskMove where
  level := 3
  source := 943
  destination := 255
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1307 : CheckedMaskMove where
  level := 3
  source := 943
  destination := 255
  witness := ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1308 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1309 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1310 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1311 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1312 : CheckedMaskMove where
  level := 4
  source := 1619
  destination := 693
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1313 : CheckedMaskMove where
  level := 4
  source := 1619
  destination := 693
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1314 : CheckedMaskMove where
  level := 4
  source := 1623
  destination := 695
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1315 : CheckedMaskMove where
  level := 4
  source := 1627
  destination := 701
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1316 : CheckedMaskMove where
  level := 4
  source := 1631
  destination := 703
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1317 : CheckedMaskMove where
  level := 4
  source := 1631
  destination := 703
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1318 : CheckedMaskMove where
  level := 4
  source := 1747
  destination := 954
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1319 : CheckedMaskMove where
  level := 4
  source := 1747
  destination := 954
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1320 : CheckedMaskMove where
  level := 4
  source := 1751
  destination := 1751
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1321 : CheckedMaskMove where
  level := 4
  source := 1751
  destination := 1751
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1322 : CheckedMaskMove where
  level := 4
  source := 5715
  destination := 762
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1323 : CheckedMaskMove where
  level := 4
  source := 5719
  destination := 763
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1324 : CheckedMaskMove where
  level := 4
  source := 5723
  destination := 766
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1325 : CheckedMaskMove where
  level := 4
  source := 5723
  destination := 766
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1326 : CheckedMaskMove where
  level := 4
  source := 5727
  destination := 767
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1327 : CheckedMaskMove where
  level := 4
  source := 5727
  destination := 767
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1328 : CheckedMaskMove where
  level := 4
  source := 5843
  destination := 1788
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1329 : CheckedMaskMove where
  level := 4
  source := 5843
  destination := 1788
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1330 : CheckedMaskMove where
  level := 4
  source := 5847
  destination := 1789
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1331 : CheckedMaskMove where
  level := 4
  source := 5847
  destination := 1789
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1332 : CheckedMaskMove where
  level := 4
  source := 9811
  destination := 954
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1333 : CheckedMaskMove where
  level := 4
  source := 9811
  destination := 954
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1334 : CheckedMaskMove where
  level := 4
  source := 9811
  destination := 954
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1335 : CheckedMaskMove where
  level := 4
  source := 9811
  destination := 954
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1336 : CheckedMaskMove where
  level := 4
  source := 9815
  destination := 955
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1337 : CheckedMaskMove where
  level := 4
  source := 9815
  destination := 955
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1338 : CheckedMaskMove where
  level := 4
  source := 9819
  destination := 958
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1339 : CheckedMaskMove where
  level := 4
  source := 9819
  destination := 958
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1340 : CheckedMaskMove where
  level := 4
  source := 9823
  destination := 959
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1341 : CheckedMaskMove where
  level := 4
  source := 9823
  destination := 959
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1342 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1343 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1344 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1345 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1346 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1347 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1348 : CheckedMaskMove where
  level := 4
  source := 9939
  destination := 2012
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1349 : CheckedMaskMove where
  level := 4
  source := 9943
  destination := 2013
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1350 : CheckedMaskMove where
  level := 4
  source := 9943
  destination := 2013
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1351 : CheckedMaskMove where
  level := 4
  source := 13907
  destination := 958
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1352 : CheckedMaskMove where
  level := 4
  source := 13907
  destination := 958
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1353 : CheckedMaskMove where
  level := 4
  source := 13911
  destination := 959
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1354 : CheckedMaskMove where
  level := 4
  source := 13911
  destination := 959
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1355 : CheckedMaskMove where
  level := 4
  source := 13915
  destination := 1022
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1356 : CheckedMaskMove where
  level := 4
  source := 13915
  destination := 1022
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1357 : CheckedMaskMove where
  level := 4
  source := 13915
  destination := 1022
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1358 : CheckedMaskMove where
  level := 4
  source := 13915
  destination := 1022
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1359 : CheckedMaskMove where
  level := 4
  source := 13915
  destination := 1022
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1360 : CheckedMaskMove where
  level := 4
  source := 13919
  destination := 1023
  witness := ⟨#[0, 4, 2, 1, 3, 5], #[0, 3, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1361 : CheckedMaskMove where
  level := 4
  source := 13919
  destination := 1023
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1362 : CheckedMaskMove where
  level := 4
  source := 13919
  destination := 1023
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1363 : CheckedMaskMove where
  level := 4
  source := 14035
  destination := 2014
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1364 : CheckedMaskMove where
  level := 4
  source := 14035
  destination := 2014
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1365 : CheckedMaskMove where
  level := 4
  source := 14039
  destination := 2015
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1366 : CheckedMaskMove where
  level := 4
  source := 14039
  destination := 2015
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1367 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1368 : CheckedMaskMove where
  level := 3
  source := 487
  destination := 254
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1369 : CheckedMaskMove where
  level := 4
  source := 539
  destination := 61
  witness := ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1370 : CheckedMaskMove where
  level := 4
  source := 539
  destination := 61
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1371 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1372 : CheckedMaskMove where
  level := 4
  source := 2571
  destination := 121
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1373 : CheckedMaskMove where
  level := 4
  source := 2571
  destination := 121
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1374 : CheckedMaskMove where
  level := 4
  source := 2571
  destination := 121
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1375 : CheckedMaskMove where
  level := 4
  source := 2587
  destination := 123
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1376 : CheckedMaskMove where
  level := 4
  source := 2827
  destination := 693
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1377 : CheckedMaskMove where
  level := 4
  source := 2827
  destination := 693
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1378 : CheckedMaskMove where
  level := 4
  source := 8731
  destination := 126
  witness := ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1379 : CheckedMaskMove where
  level := 4
  source := 9247
  destination := 671
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1380 : CheckedMaskMove where
  level := 4
  source := 9815
  destination := 955
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1381 : CheckedMaskMove where
  level := 4
  source := 9815
  destination := 955
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1382 : CheckedMaskMove where
  level := 4
  source := 9943
  destination := 2013
  witness := ⟨#[1, 3, 4, 0, 2, 5], #[3, 0, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1383 : CheckedMaskMove where
  level := 4
  source := 9943
  destination := 2013
  witness := ⟨#[1, 4, 3, 0, 2, 5], #[3, 0, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1384 : CheckedMaskMove where
  level := 4
  source := 10763
  destination := 633
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1385 : CheckedMaskMove where
  level := 4
  source := 10763
  destination := 633
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1386 : CheckedMaskMove where
  level := 4
  source := 10779
  destination := 635
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1387 : CheckedMaskMove where
  level := 4
  source := 10779
  destination := 635
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1388 : CheckedMaskMove where
  level := 4
  source := 11019
  destination := 762
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1389 : CheckedMaskMove where
  level := 4
  source := 13919
  destination := 1023
  witness := ⟨#[1, 4, 2, 0, 3, 5], #[3, 0, 2, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1390 : CheckedMaskMove where
  level := 4
  source := 13919
  destination := 1023
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1391 : CheckedMaskMove where
  level := 4
  source := 16923
  destination := 663
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1392 : CheckedMaskMove where
  level := 4
  source := 16923
  destination := 663
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1393 : CheckedMaskMove where
  level := 4
  source := 18955
  destination := 693
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1394 : CheckedMaskMove where
  level := 4
  source := 18955
  destination := 693
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1395 : CheckedMaskMove where
  level := 4
  source := 18971
  destination := 695
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1396 : CheckedMaskMove where
  level := 4
  source := 19211
  destination := 954
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1397 : CheckedMaskMove where
  level := 4
  source := 25115
  destination := 701
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1398 : CheckedMaskMove where
  level := 4
  source := 27147
  destination := 762
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1399 : CheckedMaskMove where
  level := 4
  source := 27163
  destination := 763
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1400 : CheckedMaskMove where
  level := 4
  source := 27403
  destination := 958
  witness := ⟨#[1, 4, 2, 3, 5, 0], #[5, 0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1401 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1402 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1403 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1404 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1405 : CheckedMaskMove where
  level := 5
  source := 10299
  destination := 251
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1406 : CheckedMaskMove where
  level := 5
  source := 10299
  destination := 251
  witness := ⟨#[0, 4, 1, 3, 6, 2, 5], #[0, 2, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1407 : CheckedMaskMove where
  level := 5
  source := 10299
  destination := 251
  witness := ⟨#[0, 5, 1, 3, 6, 2, 4], #[0, 2, 5, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1408 : CheckedMaskMove where
  level := 5
  source := 10795
  destination := 2421
  witness := ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1409 : CheckedMaskMove where
  level := 5
  source := 10795
  destination := 2421
  witness := ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1410 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1411 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1412 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1413 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1414 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1415 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 4, 1, 3, 6, 2, 5], #[0, 2, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1416 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1417 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 5, 1, 3, 6, 2, 4], #[0, 2, 5, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1418 : CheckedMaskMove where
  level := 5
  source := 76331
  destination := 2554
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1419 : CheckedMaskMove where
  level := 5
  source := 76331
  destination := 2554
  witness := ⟨#[0, 4, 2, 3, 6, 1, 5], #[0, 5, 2, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1420 : CheckedMaskMove where
  level := 5
  source := 141355
  destination := 2421
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1421 : CheckedMaskMove where
  level := 5
  source := 141371
  destination := 2429
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1422 : CheckedMaskMove where
  level := 5
  source := 141867
  destination := 6844
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1423 : CheckedMaskMove where
  level := 5
  source := 141867
  destination := 6844
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1424 : CheckedMaskMove where
  level := 5
  source := 206891
  destination := 2554
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1425 : CheckedMaskMove where
  level := 5
  source := 206907
  destination := 2558
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1426 : CheckedMaskMove where
  level := 5
  source := 206907
  destination := 2558
  witness := ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1427 : CheckedMaskMove where
  level := 5
  source := 207403
  destination := 6908
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1428 : CheckedMaskMove where
  level := 5
  source := 207403
  destination := 6908
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1429 : CheckedMaskMove where
  level := 5
  source := 272427
  destination := 2421
  witness := ⟨#[0, 5, 1, 4, 3, 2, 6], #[0, 2, 5, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1430 : CheckedMaskMove where
  level := 5
  source := 272427
  destination := 2421
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1431 : CheckedMaskMove where
  level := 5
  source := 272443
  destination := 2423
  witness := ⟨#[0, 5, 1, 4, 3, 2, 6], #[0, 2, 5, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1432 : CheckedMaskMove where
  level := 5
  source := 272443
  destination := 2423
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1433 : CheckedMaskMove where
  level := 5
  source := 272939
  destination := 2938
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1434 : CheckedMaskMove where
  level := 5
  source := 337963
  destination := 2554
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1435 : CheckedMaskMove where
  level := 5
  source := 337963
  destination := 2554
  witness := ⟨#[0, 6, 2, 3, 4, 1, 5], #[0, 5, 2, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1436 : CheckedMaskMove where
  level := 5
  source := 337979
  destination := 2555
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1437 : CheckedMaskMove where
  level := 5
  source := 337979
  destination := 2555
  witness := ⟨#[0, 6, 2, 3, 4, 1, 5], #[0, 5, 2, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1438 : CheckedMaskMove where
  level := 5
  source := 338475
  destination := 3066
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1439 : CheckedMaskMove where
  level := 5
  source := 403499
  destination := 6844
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1440 : CheckedMaskMove where
  level := 5
  source := 403515
  destination := 6845
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1441 : CheckedMaskMove where
  level := 5
  source := 404011
  destination := 7868
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1442 : CheckedMaskMove where
  level := 5
  source := 469035
  destination := 6908
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1443 : CheckedMaskMove where
  level := 5
  source := 469051
  destination := 6909
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1444 : CheckedMaskMove where
  level := 5
  source := 469547
  destination := 7932
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1445 : CheckedMaskMove where
  level := 5
  source := 534571
  destination := 2545
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1446 : CheckedMaskMove where
  level := 5
  source := 534571
  destination := 2545
  witness := ⟨#[1, 4, 0, 5, 3, 6, 2], #[2, 0, 6, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1447 : CheckedMaskMove where
  level := 5
  source := 534571
  destination := 2545
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1448 : CheckedMaskMove where
  level := 5
  source := 534587
  destination := 2863
  witness := ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1449 : CheckedMaskMove where
  level := 5
  source := 534587
  destination := 2863
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1450 : CheckedMaskMove where
  level := 5
  source := 535083
  destination := 39538
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1451 : CheckedMaskMove where
  level := 5
  source := 535083
  destination := 39538
  witness := ⟨#[2, 1, 0, 6, 4, 5, 3], #[2, 1, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1452 : CheckedMaskMove where
  level := 5
  source := 600107
  destination := 39475
  witness := ⟨#[0, 6, 2, 3, 1, 4, 5], #[0, 4, 2, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1453 : CheckedMaskMove where
  level := 5
  source := 600107
  destination := 39475
  witness := ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1454 : CheckedMaskMove where
  level := 5
  source := 600107
  destination := 39475
  witness := ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1455 : CheckedMaskMove where
  level := 5
  source := 600123
  destination := 39479
  witness := ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1456 : CheckedMaskMove where
  level := 5
  source := 600123
  destination := 39479
  witness := ⟨#[0, 6, 2, 4, 5, 3, 1], #[0, 6, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1457 : CheckedMaskMove where
  level := 5
  source := 600123
  destination := 39479
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1458 : CheckedMaskMove where
  level := 5
  source := 600619
  destination := 42422
  witness := ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1459 : CheckedMaskMove where
  level := 5
  source := 600619
  destination := 42422
  witness := ⟨#[0, 6, 3, 4, 5, 1, 2], #[0, 5, 6, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1460 : CheckedMaskMove where
  level := 5
  source := 665643
  destination := 6827
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1461 : CheckedMaskMove where
  level := 5
  source := 665659
  destination := 6843
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1462 : CheckedMaskMove where
  level := 5
  source := 665659
  destination := 6843
  witness := ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1463 : CheckedMaskMove where
  level := 5
  source := 666155
  destination := 44341
  witness := ⟨#[0, 5, 3, 4, 6, 2, 1], #[0, 6, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1464 : CheckedMaskMove where
  level := 5
  source := 731179
  destination := 39541
  witness := ⟨#[0, 6, 3, 2, 5, 4, 1], #[0, 6, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1465 : CheckedMaskMove where
  level := 5
  source := 731195
  destination := 39549
  witness := ⟨#[0, 6, 3, 2, 5, 4, 1], #[0, 6, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1466 : CheckedMaskMove where
  level := 5
  source := 731195
  destination := 39549
  witness := ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1467 : CheckedMaskMove where
  level := 5
  source := 731691
  destination := 44474
  witness := ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1468 : CheckedMaskMove where
  level := 5
  source := 796715
  destination := 6827
  witness := ⟨#[0, 6, 1, 5, 2, 3, 4], #[0, 2, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1469 : CheckedMaskMove where
  level := 5
  source := 796731
  destination := 6831
  witness := ⟨#[0, 6, 1, 5, 2, 3, 4], #[0, 2, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1470 : CheckedMaskMove where
  level := 5
  source := 797227
  destination := 42222
  witness := ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1471 : CheckedMaskMove where
  level := 5
  source := 862251
  destination := 39541
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1472 : CheckedMaskMove where
  level := 5
  source := 862267
  destination := 39543
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1473 : CheckedMaskMove where
  level := 5
  source := 862763
  destination := 42486
  witness := ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1474 : CheckedMaskMove where
  level := 5
  source := 927787
  destination := 43815
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1475 : CheckedMaskMove where
  level := 5
  source := 927787
  destination := 43815
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1476 : CheckedMaskMove where
  level := 5
  source := 927803
  destination := 43823
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1477 : CheckedMaskMove where
  level := 5
  source := 927803
  destination := 43823
  witness := ⟨#[0, 6, 2, 5, 4, 3, 1], #[0, 6, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1478 : CheckedMaskMove where
  level := 5
  source := 928299
  destination := 44858
  witness := ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1479 : CheckedMaskMove where
  level := 5
  source := 993323
  destination := 43900
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1480 : CheckedMaskMove where
  level := 5
  source := 993339
  destination := 43901
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1481 : CheckedMaskMove where
  level := 5
  source := 993835
  destination := 44924
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1482 : CheckedMaskMove where
  level := 4
  source := 1055
  destination := 63
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1483 : CheckedMaskMove where
  level := 4
  source := 2587
  destination := 123
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1484 : CheckedMaskMove where
  level := 4
  source := 2591
  destination := 127
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1485 : CheckedMaskMove where
  level := 4
  source := 2591
  destination := 127
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1486 : CheckedMaskMove where
  level := 4
  source := 2831
  destination := 701
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1487 : CheckedMaskMove where
  level := 4
  source := 10763
  destination := 633
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1488 : CheckedMaskMove where
  level := 4
  source := 10779
  destination := 635
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1489 : CheckedMaskMove where
  level := 4
  source := 10779
  destination := 635
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1490 : CheckedMaskMove where
  level := 4
  source := 10783
  destination := 639
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1491 : CheckedMaskMove where
  level := 4
  source := 10783
  destination := 639
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1492 : CheckedMaskMove where
  level := 4
  source := 10783
  destination := 639
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1493 : CheckedMaskMove where
  level := 4
  source := 11023
  destination := 766
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1494 : CheckedMaskMove where
  level := 4
  source := 18975
  destination := 703
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1495 : CheckedMaskMove where
  level := 4
  source := 18975
  destination := 703
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1496 : CheckedMaskMove where
  level := 4
  source := 19211
  destination := 954
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1497 : CheckedMaskMove where
  level := 4
  source := 19215
  destination := 958
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1498 : CheckedMaskMove where
  level := 4
  source := 27167
  destination := 767
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1499 : CheckedMaskMove where
  level := 4
  source := 27403
  destination := 958
  witness := ⟨#[1, 5, 2, 3, 4, 0], #[5, 0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1500 : CheckedMaskMove where
  level := 4
  source := 27407
  destination := 1022
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1501 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1502 : CheckedMaskMove where
  level := 5
  source := 10283
  destination := 249
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1503 : CheckedMaskMove where
  level := 5
  source := 10299
  destination := 251
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1504 : CheckedMaskMove where
  level := 5
  source := 10299
  destination := 251
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1505 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1506 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1507 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1508 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1509 : CheckedMaskMove where
  level := 5
  source := 10799
  destination := 2429
  witness := ⟨#[0, 3, 1, 4, 5, 2, 6], #[0, 2, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1510 : CheckedMaskMove where
  level := 5
  source := 10799
  destination := 2429
  witness := ⟨#[0, 3, 1, 4, 6, 2, 5], #[0, 2, 5, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1511 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1512 : CheckedMaskMove where
  level := 5
  source := 75819
  destination := 2297
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1513 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1514 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1515 : CheckedMaskMove where
  level := 5
  source := 75835
  destination := 2299
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1516 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1517 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1518 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1519 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1520 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1521 : CheckedMaskMove where
  level := 5
  source := 76335
  destination := 2558
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1522 : CheckedMaskMove where
  level := 5
  source := 76335
  destination := 2558
  witness := ⟨#[0, 4, 2, 3, 6, 1, 5], #[0, 5, 2, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1523 : CheckedMaskMove where
  level := 5
  source := 141355
  destination := 2421
  witness := ⟨#[0, 6, 1, 2, 5, 4, 3], #[0, 2, 3, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1524 : CheckedMaskMove where
  level := 5
  source := 141371
  destination := 2429
  witness := ⟨#[0, 6, 1, 2, 5, 4, 3], #[0, 2, 3, 6, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1525 : CheckedMaskMove where
  level := 5
  source := 141375
  destination := 2431
  witness := ⟨#[0, 5, 1, 2, 6, 4, 3], #[0, 2, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1526 : CheckedMaskMove where
  level := 5
  source := 141375
  destination := 2431
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1527 : CheckedMaskMove where
  level := 5
  source := 141871
  destination := 6845
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1528 : CheckedMaskMove where
  level := 5
  source := 206891
  destination := 2554
  witness := ⟨#[0, 6, 2, 1, 5, 3, 4], #[0, 3, 2, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1529 : CheckedMaskMove where
  level := 5
  source := 206907
  destination := 2558
  witness := ⟨#[0, 6, 2, 1, 5, 3, 4], #[0, 3, 2, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1530 : CheckedMaskMove where
  level := 5
  source := 206907
  destination := 2558
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1531 : CheckedMaskMove where
  level := 5
  source := 206911
  destination := 2559
  witness := ⟨#[0, 5, 2, 1, 6, 3, 4], #[0, 3, 2, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1532 : CheckedMaskMove where
  level := 5
  source := 206911
  destination := 2559
  witness := ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1533 : CheckedMaskMove where
  level := 5
  source := 207407
  destination := 6909
  witness := ⟨#[0, 4, 3, 1, 6, 2, 5], #[0, 3, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1534 : CheckedMaskMove where
  level := 5
  source := 272447
  destination := 2431
  witness := ⟨#[0, 5, 1, 4, 3, 2, 6], #[0, 2, 5, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1535 : CheckedMaskMove where
  level := 5
  source := 272447
  destination := 2431
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1536 : CheckedMaskMove where
  level := 5
  source := 272447
  destination := 2431
  witness := ⟨#[0, 6, 1, 4, 3, 2, 5], #[0, 2, 5, 4, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1537 : CheckedMaskMove where
  level := 5
  source := 272939
  destination := 2938
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1538 : CheckedMaskMove where
  level := 5
  source := 272943
  destination := 2942
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1539 : CheckedMaskMove where
  level := 5
  source := 337983
  destination := 2559
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1540 : CheckedMaskMove where
  level := 5
  source := 337983
  destination := 2559
  witness := ⟨#[0, 6, 2, 3, 4, 1, 5], #[0, 5, 2, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1541 : CheckedMaskMove where
  level := 5
  source := 338475
  destination := 3066
  witness := ⟨#[0, 5, 2, 3, 4, 1, 6], #[0, 5, 2, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1542 : CheckedMaskMove where
  level := 5
  source := 338479
  destination := 3070
  witness := ⟨#[0, 4, 2, 3, 5, 1, 6], #[0, 5, 2, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1543 : CheckedMaskMove where
  level := 5
  source := 403499
  destination := 6844
  witness := ⟨#[0, 6, 3, 1, 4, 2, 5], #[0, 3, 5, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1544 : CheckedMaskMove where
  level := 5
  source := 403519
  destination := 6847
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1545 : CheckedMaskMove where
  level := 5
  source := 404011
  destination := 7868
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1546 : CheckedMaskMove where
  level := 5
  source := 404015
  destination := 7870
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1547 : CheckedMaskMove where
  level := 5
  source := 469035
  destination := 6908
  witness := ⟨#[0, 6, 3, 1, 4, 2, 5], #[0, 3, 5, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1548 : CheckedMaskMove where
  level := 5
  source := 469055
  destination := 6911
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1549 : CheckedMaskMove where
  level := 5
  source := 469547
  destination := 7932
  witness := ⟨#[0, 6, 3, 2, 5, 1, 4], #[0, 5, 3, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1550 : CheckedMaskMove where
  level := 5
  source := 469551
  destination := 7934
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1551 : CheckedMaskMove where
  level := 5
  source := 534591
  destination := 2879
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1552 : CheckedMaskMove where
  level := 5
  source := 534591
  destination := 2879
  witness := ⟨#[0, 6, 1, 4, 3, 5, 2], #[0, 2, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1553 : CheckedMaskMove where
  level := 5
  source := 534591
  destination := 2879
  witness := ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1554 : CheckedMaskMove where
  level := 5
  source := 535087
  destination := 42109
  witness := ⟨#[0, 5, 1, 6, 3, 2, 4], #[0, 2, 5, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1555 : CheckedMaskMove where
  level := 5
  source := 535087
  destination := 42109
  witness := ⟨#[0, 5, 1, 6, 4, 2, 3], #[0, 2, 5, 6, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1556 : CheckedMaskMove where
  level := 5
  source := 600127
  destination := 39487
  witness := ⟨#[0, 6, 2, 3, 1, 4, 5], #[0, 4, 2, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1557 : CheckedMaskMove where
  level := 5
  source := 600127
  destination := 39487
  witness := ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1558 : CheckedMaskMove where
  level := 5
  source := 600127
  destination := 39487
  witness := ⟨#[0, 6, 2, 4, 1, 3, 5], #[0, 4, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1559 : CheckedMaskMove where
  level := 5
  source := 600127
  destination := 39487
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1560 : CheckedMaskMove where
  level := 5
  source := 600623
  destination := 42430
  witness := ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1561 : CheckedMaskMove where
  level := 5
  source := 600623
  destination := 42430
  witness := ⟨#[0, 6, 3, 4, 5, 1, 2], #[0, 5, 6, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1562 : CheckedMaskMove where
  level := 5
  source := 665663
  destination := 6847
  witness := ⟨#[0, 6, 1, 3, 4, 5, 2], #[0, 2, 6, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1563 : CheckedMaskMove where
  level := 5
  source := 665663
  destination := 6847
  witness := ⟨#[0, 6, 2, 3, 5, 4, 1], #[0, 6, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1564 : CheckedMaskMove where
  level := 5
  source := 666159
  destination := 44349
  witness := ⟨#[0, 5, 3, 4, 6, 2, 1], #[0, 6, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1565 : CheckedMaskMove where
  level := 5
  source := 731199
  destination := 39551
  witness := ⟨#[0, 6, 3, 2, 5, 4, 1], #[0, 6, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1566 : CheckedMaskMove where
  level := 5
  source := 731199
  destination := 39551
  witness := ⟨#[0, 6, 4, 2, 5, 3, 1], #[0, 6, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1567 : CheckedMaskMove where
  level := 5
  source := 731695
  destination := 44478
  witness := ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1568 : CheckedMaskMove where
  level := 5
  source := 796735
  destination := 6847
  witness := ⟨#[0, 6, 1, 5, 2, 3, 4], #[0, 2, 4, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1569 : CheckedMaskMove where
  level := 5
  source := 797231
  destination := 42238
  witness := ⟨#[0, 6, 2, 5, 3, 1, 4], #[0, 5, 2, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1570 : CheckedMaskMove where
  level := 5
  source := 862271
  destination := 39551
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1571 : CheckedMaskMove where
  level := 5
  source := 862767
  destination := 42494
  witness := ⟨#[0, 6, 3, 4, 2, 1, 5], #[0, 5, 4, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1572 : CheckedMaskMove where
  level := 5
  source := 927807
  destination := 43839
  witness := ⟨#[0, 6, 1, 4, 2, 5, 3], #[0, 2, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1573 : CheckedMaskMove where
  level := 5
  source := 927807
  destination := 43839
  witness := ⟨#[0, 6, 1, 5, 3, 4, 2], #[0, 2, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1574 : CheckedMaskMove where
  level := 5
  source := 927807
  destination := 43839
  witness := ⟨#[0, 6, 2, 5, 4, 3, 1], #[0, 6, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1575 : CheckedMaskMove where
  level := 5
  source := 927807
  destination := 43839
  witness := ⟨#[0, 6, 3, 2, 1, 4, 5], #[0, 4, 3, 2, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1576 : CheckedMaskMove where
  level := 5
  source := 927807
  destination := 43839
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1577 : CheckedMaskMove where
  level := 5
  source := 928303
  destination := 44862
  witness := ⟨#[0, 6, 4, 3, 5, 1, 2], #[0, 5, 6, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1578 : CheckedMaskMove where
  level := 5
  source := 928303
  destination := 44862
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1579 : CheckedMaskMove where
  level := 5
  source := 993323
  destination := 43900
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1580 : CheckedMaskMove where
  level := 5
  source := 993343
  destination := 43903
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1581 : CheckedMaskMove where
  level := 5
  source := 993839
  destination := 44926
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1582 : CheckedMaskMove where
  level := 4
  source := 2591
  destination := 127
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1583 : CheckedMaskMove where
  level := 4
  source := 2891
  destination := 954
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1584 : CheckedMaskMove where
  level := 4
  source := 10783
  destination := 639
  witness := ⟨#[0, 4, 2, 1, 5, 3], #[0, 3, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1585 : CheckedMaskMove where
  level := 4
  source := 10783
  destination := 639
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1586 : CheckedMaskMove where
  level := 4
  source := 11023
  destination := 766
  witness := ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1587 : CheckedMaskMove where
  level := 4
  source := 11083
  destination := 1788
  witness := ⟨#[0, 3, 4, 1, 5, 2], #[0, 3, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1588 : CheckedMaskMove where
  level := 4
  source := 19215
  destination := 958
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1589 : CheckedMaskMove where
  level := 4
  source := 19275
  destination := 2012
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1590 : CheckedMaskMove where
  level := 4
  source := 27167
  destination := 767
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1591 : CheckedMaskMove where
  level := 4
  source := 27407
  destination := 1022
  witness := ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1592 : CheckedMaskMove where
  level := 4
  source := 27407
  destination := 1022
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1593 : CheckedMaskMove where
  level := 4
  source := 27467
  destination := 2014
  witness := ⟨#[1, 3, 4, 2, 5, 0], #[5, 0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1594 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1595 : CheckedMaskMove where
  level := 5
  source := 10303
  destination := 255
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1596 : CheckedMaskMove where
  level := 5
  source := 10923
  destination := 6579
  witness := ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1597 : CheckedMaskMove where
  level := 5
  source := 10923
  destination := 6579
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1598 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 2, 1, 5, 3, 6], #[0, 3, 2, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m1599 : CheckedMaskMove where
  level := 5
  source := 75839
  destination := 2303
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
end
