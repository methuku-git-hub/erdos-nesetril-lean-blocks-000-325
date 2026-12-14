module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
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
