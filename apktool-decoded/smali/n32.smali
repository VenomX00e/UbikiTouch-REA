.class public final Ln32;
.super Lu70;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/text/TextPaint;

.field public cjea:Lcom/github/mikephil/charting/charts/PieChart;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/text/StaticLayout;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/graphics/RectF;

.field public h:[Landroid/graphics/RectF;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Landroid/graphics/Canvas;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/RectF;

.field public m:Landroid/graphics/Path;

.field public mpow:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Path;

.field public o:Landroid/graphics/RectF;


# direct methods
.method public static m(Lsj1;FFFFFF)F
    .locals 14

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v1, p6, v0

    .line 4
    .line 5
    add-float v1, v1, p5

    .line 6
    .line 7
    iget v2, p0, Lsj1;->rqym:F

    .line 8
    .line 9
    add-float v3, p5, p6

    .line 10
    .line 11
    const v4, 0x3c8efa35

    .line 12
    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    float-to-double v5, v3

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    double-to-float v3, v7

    .line 21
    mul-float/2addr v3, p1

    .line 22
    add-float/2addr v3, v2

    .line 23
    iget v2, p0, Lsj1;->nvkl:F

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v5, v5

    .line 30
    mul-float/2addr v5, p1

    .line 31
    add-float/2addr v5, v2

    .line 32
    iget v2, p0, Lsj1;->rqym:F

    .line 33
    .line 34
    mul-float/2addr v1, v4

    .line 35
    float-to-double v6, v1

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    double-to-float v1, v8

    .line 41
    mul-float/2addr v1, p1

    .line 42
    add-float/2addr v1, v2

    .line 43
    iget p0, p0, Lsj1;->nvkl:F

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    double-to-float v2, v6

    .line 50
    mul-float/2addr v2, p1

    .line 51
    add-float/2addr v2, p0

    .line 52
    sub-float p0, v3, p3

    .line 53
    .line 54
    float-to-double v6, p0

    .line 55
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-float p0, v5, p4

    .line 62
    .line 63
    float-to-double v10, p0

    .line 64
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    add-double/2addr v10, v6

    .line 69
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    div-double/2addr v6, v8

    .line 74
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    move/from16 p0, p2

    .line 80
    .line 81
    float-to-double v12, p0

    .line 82
    sub-double/2addr v10, v12

    .line 83
    div-double/2addr v10, v8

    .line 84
    const-wide v12, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v10, v12

    .line 90
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    mul-double/2addr v10, v6

    .line 95
    double-to-float p0, v10

    .line 96
    sub-float p0, p1, p0

    .line 97
    .line 98
    float-to-double v6, p0

    .line 99
    add-float v3, v3, p3

    .line 100
    .line 101
    div-float/2addr v3, v0

    .line 102
    sub-float/2addr v1, v3

    .line 103
    float-to-double v3, v1

    .line 104
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    add-float v5, v5, p4

    .line 109
    .line 110
    div-float/2addr v5, v0

    .line 111
    sub-float/2addr v2, v5

    .line 112
    float-to-double v0, v2

    .line 113
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    add-double/2addr v0, v3

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sub-double/2addr v6, v0

    .line 123
    double-to-float p0, v6

    .line 124
    return p0
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
.end method


# virtual methods
.method public final h(Landroid/graphics/Canvas;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln32;->cjea:Lcom/github/mikephil/charting/charts/PieChart;

    .line 4
    .line 5
    iget-object v2, v0, Lis3;->xwzp:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvg3;

    .line 8
    .line 9
    iget v3, v2, Lvg3;->nvkl:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget v2, v2, Lvg3;->tfhs:F

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    iget-object v4, v0, Ln32;->i:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eq v5, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    if-lez v3, :cond_20

    .line 42
    .line 43
    if-lez v2, :cond_20

    .line 44
    .line 45
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Ln32;->i:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance v2, Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 64
    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lkw;->getData()Lmw;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lo32;

    .line 74
    .line 75
    iget-object v3, v3, Lmw;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    move v5, v2

    .line 82
    :goto_1
    if-ge v5, v4, :cond_20

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    check-cast v6, Lp32;

    .line 91
    .line 92
    iget-boolean v7, v6, Lv70;->a:Z

    .line 93
    .line 94
    iget-object v8, v6, Lv70;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz v7, :cond_1f

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_1f

    .line 103
    .line 104
    iget-object v7, v0, Ln32;->l:Landroid/graphics/RectF;

    .line 105
    .line 106
    iget-object v9, v0, Ln32;->k:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {v1}, Lv32;->getRotationAngle()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    iget-object v11, v0, Lu70;->rqym:Llw;

    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lsj1;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    iget-boolean v15, v1, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 138
    .line 139
    if-eqz v15, :cond_3

    .line 140
    .line 141
    iget-boolean v15, v1, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 142
    .line 143
    if-nez v15, :cond_3

    .line 144
    .line 145
    const/16 v20, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const/16 v20, 0x0

    .line 149
    .line 150
    :goto_2
    const/high16 v15, 0x42c80000    # 100.0f

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    if-eqz v20, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    div-float v16, v16, v15

    .line 161
    .line 162
    mul-float v16, v16, v14

    .line 163
    .line 164
    move/from16 v22, v16

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move/from16 v22, v21

    .line 168
    .line 169
    :goto_3
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    mul-float v16, v16, v14

    .line 174
    .line 175
    div-float v16, v16, v15

    .line 176
    .line 177
    sub-float v15, v14, v16

    .line 178
    .line 179
    const/high16 v23, 0x40000000    # 2.0f

    .line 180
    .line 181
    div-float v24, v15, v23

    .line 182
    .line 183
    new-instance v15, Landroid/graphics/RectF;

    .line 184
    .line 185
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v20, :cond_5

    .line 189
    .line 190
    iget-boolean v2, v1, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    const/4 v2, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/4 v2, 0x0

    .line 197
    :goto_4
    move/from16 v25, v2

    .line 198
    .line 199
    move-object/from16 v26, v3

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    :goto_5
    if-ge v2, v8, :cond_7

    .line 204
    .line 205
    invoke-virtual {v6, v2}, Lv70;->tfhs(I)Lcj0;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move/from16 v17, v2

    .line 210
    .line 211
    move-object/from16 v2, v16

    .line 212
    .line 213
    check-cast v2, Lq32;

    .line 214
    .line 215
    iget v2, v2, Lcj0;->cjea:F

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    sget v16, Lrc3;->tfhs:F

    .line 222
    .line 223
    cmpl-float v2, v2, v16

    .line 224
    .line 225
    if-lez v2, :cond_6

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    :cond_6
    add-int/lit8 v2, v17, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    const/4 v2, 0x1

    .line 233
    if-gt v3, v2, :cond_8

    .line 234
    .line 235
    move/from16 v2, v21

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    iget v2, v6, Lp32;->g:F

    .line 239
    .line 240
    :goto_6
    move/from16 v27, v2

    .line 241
    .line 242
    move/from16 v28, v21

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    :goto_7
    if-ge v2, v8, :cond_1e

    .line 246
    .line 247
    aget v29, v12, v2

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Lv70;->tfhs(I)Lcj0;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    invoke-virtual/range {v16 .. v16}, Lcj0;->tfhs()F

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    sget v17, Lrc3;->tfhs:F

    .line 262
    .line 263
    cmpl-float v16, v16, v17

    .line 264
    .line 265
    const/high16 v30, 0x3f800000    # 1.0f

    .line 266
    .line 267
    if-gtz v16, :cond_9

    .line 268
    .line 269
    mul-float v29, v29, v30

    .line 270
    .line 271
    add-float v29, v29, v28

    .line 272
    .line 273
    move-object/from16 v33, v1

    .line 274
    .line 275
    move/from16 v36, v2

    .line 276
    .line 277
    move/from16 v31, v4

    .line 278
    .line 279
    move/from16 v32, v5

    .line 280
    .line 281
    :goto_8
    move-object/from16 v37, v6

    .line 282
    .line 283
    move/from16 v39, v8

    .line 284
    .line 285
    move-object/from16 v34, v15

    .line 286
    .line 287
    move/from16 v5, v22

    .line 288
    .line 289
    move/from16 v28, v29

    .line 290
    .line 291
    move/from16 v22, v3

    .line 292
    .line 293
    goto/16 :goto_17

    .line 294
    .line 295
    :cond_9
    invoke-virtual {v1}, Lkw;->a()Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-nez v16, :cond_a

    .line 300
    .line 301
    move-object/from16 v33, v1

    .line 302
    .line 303
    move/from16 v31, v4

    .line 304
    .line 305
    move/from16 v32, v5

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_a
    move/from16 v31, v4

    .line 309
    .line 310
    move/from16 v32, v5

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    :goto_9
    iget-object v5, v1, Lkw;->x:[Ll21;

    .line 314
    .line 315
    move-object/from16 v33, v1

    .line 316
    .line 317
    array-length v1, v5

    .line 318
    if-ge v4, v1, :cond_c

    .line 319
    .line 320
    aget-object v1, v5, v4

    .line 321
    .line 322
    iget v1, v1, Ll21;->xwzp:F

    .line 323
    .line 324
    float-to-int v1, v1

    .line 325
    if-ne v1, v2, :cond_b

    .line 326
    .line 327
    if-nez v25, :cond_c

    .line 328
    .line 329
    mul-float v29, v29, v30

    .line 330
    .line 331
    add-float v29, v29, v28

    .line 332
    .line 333
    move/from16 v36, v2

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    move-object/from16 v1, v33

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    :goto_a
    cmpl-float v1, v27, v21

    .line 342
    .line 343
    const/high16 v4, 0x43340000    # 180.0f

    .line 344
    .line 345
    if-lez v1, :cond_d

    .line 346
    .line 347
    cmpg-float v1, v29, v4

    .line 348
    .line 349
    if-gtz v1, :cond_d

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    goto :goto_b

    .line 353
    :cond_d
    const/4 v1, 0x0

    .line 354
    :goto_b
    iget-object v5, v6, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    move/from16 v34, v4

    .line 361
    .line 362
    rem-int v4, v2, v16

    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget-object v5, v0, Lu70;->nvkl:Landroid/graphics/Paint;

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x1

    .line 380
    const v35, 0x3c8efa35

    .line 381
    .line 382
    .line 383
    if-ne v3, v4, :cond_e

    .line 384
    .line 385
    move/from16 v4, v21

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_e
    mul-float v4, v14, v35

    .line 389
    .line 390
    div-float v4, v27, v4

    .line 391
    .line 392
    :goto_c
    div-float v16, v4, v23

    .line 393
    .line 394
    add-float v16, v16, v28

    .line 395
    .line 396
    mul-float v16, v16, v30

    .line 397
    .line 398
    move/from16 v17, v1

    .line 399
    .line 400
    add-float v1, v16, v10

    .line 401
    .line 402
    sub-float v4, v29, v4

    .line 403
    .line 404
    mul-float v4, v4, v30

    .line 405
    .line 406
    cmpg-float v16, v4, v21

    .line 407
    .line 408
    if-gez v16, :cond_f

    .line 409
    .line 410
    move/from16 v4, v21

    .line 411
    .line 412
    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 413
    .line 414
    .line 415
    move/from16 v36, v2

    .line 416
    .line 417
    if-eqz v25, :cond_10

    .line 418
    .line 419
    iget v2, v13, Lsj1;->rqym:F

    .line 420
    .line 421
    sub-float v16, v14, v24

    .line 422
    .line 423
    move/from16 v18, v2

    .line 424
    .line 425
    mul-float v2, v1, v35

    .line 426
    .line 427
    move-object/from16 v38, v5

    .line 428
    .line 429
    move-object/from16 v37, v6

    .line 430
    .line 431
    float-to-double v5, v2

    .line 432
    move-wide/from16 v39, v5

    .line 433
    .line 434
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    double-to-float v2, v5

    .line 439
    mul-float v2, v2, v16

    .line 440
    .line 441
    add-float v2, v2, v18

    .line 442
    .line 443
    iget v5, v13, Lsj1;->nvkl:F

    .line 444
    .line 445
    move/from16 v18, v5

    .line 446
    .line 447
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v5

    .line 451
    double-to-float v5, v5

    .line 452
    mul-float v16, v16, v5

    .line 453
    .line 454
    add-float v16, v16, v18

    .line 455
    .line 456
    sub-float v5, v2, v24

    .line 457
    .line 458
    sub-float v6, v16, v24

    .line 459
    .line 460
    add-float v2, v2, v24

    .line 461
    .line 462
    move/from16 v39, v8

    .line 463
    .line 464
    add-float v8, v16, v24

    .line 465
    .line 466
    invoke-virtual {v15, v5, v6, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_10
    move-object/from16 v38, v5

    .line 471
    .line 472
    move-object/from16 v37, v6

    .line 473
    .line 474
    move/from16 v39, v8

    .line 475
    .line 476
    :goto_d
    iget v2, v13, Lsj1;->rqym:F

    .line 477
    .line 478
    mul-float v5, v1, v35

    .line 479
    .line 480
    float-to-double v5, v5

    .line 481
    move-wide/from16 v18, v5

    .line 482
    .line 483
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    double-to-float v5, v5

    .line 488
    mul-float/2addr v5, v14

    .line 489
    add-float v16, v5, v2

    .line 490
    .line 491
    iget v2, v13, Lsj1;->nvkl:F

    .line 492
    .line 493
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    double-to-float v5, v5

    .line 498
    mul-float/2addr v5, v14

    .line 499
    add-float/2addr v5, v2

    .line 500
    const/high16 v2, 0x43b40000    # 360.0f

    .line 501
    .line 502
    cmpl-float v6, v4, v2

    .line 503
    .line 504
    if-ltz v6, :cond_11

    .line 505
    .line 506
    rem-float v8, v4, v2

    .line 507
    .line 508
    sget v18, Lrc3;->tfhs:F

    .line 509
    .line 510
    cmpg-float v8, v8, v18

    .line 511
    .line 512
    if-gtz v8, :cond_11

    .line 513
    .line 514
    iget v8, v13, Lsj1;->rqym:F

    .line 515
    .line 516
    move/from16 v40, v2

    .line 517
    .line 518
    iget v2, v13, Lsj1;->nvkl:F

    .line 519
    .line 520
    move/from16 v18, v5

    .line 521
    .line 522
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 523
    .line 524
    invoke-virtual {v9, v8, v2, v14, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_11
    move/from16 v40, v2

    .line 529
    .line 530
    move/from16 v18, v5

    .line 531
    .line 532
    if-eqz v25, :cond_12

    .line 533
    .line 534
    add-float v2, v1, v34

    .line 535
    .line 536
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 537
    .line 538
    invoke-virtual {v9, v15, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 539
    .line 540
    .line 541
    :cond_12
    invoke-virtual {v9, v11, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 542
    .line 543
    .line 544
    :goto_e
    iget v2, v13, Lsj1;->rqym:F

    .line 545
    .line 546
    move/from16 v5, v22

    .line 547
    .line 548
    sub-float v8, v2, v5

    .line 549
    .line 550
    move/from16 v19, v1

    .line 551
    .line 552
    iget v1, v13, Lsj1;->nvkl:F

    .line 553
    .line 554
    move/from16 v22, v1

    .line 555
    .line 556
    sub-float v1, v22, v5

    .line 557
    .line 558
    add-float/2addr v2, v5

    .line 559
    move/from16 v41, v4

    .line 560
    .line 561
    add-float v4, v22, v5

    .line 562
    .line 563
    invoke-virtual {v7, v8, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 564
    .line 565
    .line 566
    if-eqz v20, :cond_13

    .line 567
    .line 568
    cmpl-float v1, v5, v21

    .line 569
    .line 570
    if-gtz v1, :cond_14

    .line 571
    .line 572
    if-eqz v17, :cond_13

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_13
    move/from16 v22, v3

    .line 576
    .line 577
    move-object/from16 v34, v15

    .line 578
    .line 579
    move/from16 v1, v17

    .line 580
    .line 581
    move/from16 v17, v18

    .line 582
    .line 583
    move/from16 v18, v19

    .line 584
    .line 585
    move/from16 v19, v41

    .line 586
    .line 587
    goto/16 :goto_15

    .line 588
    .line 589
    :cond_14
    :goto_f
    move-object v1, v15

    .line 590
    if-eqz v17, :cond_16

    .line 591
    .line 592
    mul-float v15, v29, v30

    .line 593
    .line 594
    move/from16 v17, v18

    .line 595
    .line 596
    move/from16 v18, v19

    .line 597
    .line 598
    move/from16 v19, v41

    .line 599
    .line 600
    invoke-static/range {v13 .. v19}, Ln32;->m(Lsj1;FFFFFF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    cmpg-float v4, v2, v21

    .line 605
    .line 606
    if-gez v4, :cond_15

    .line 607
    .line 608
    neg-float v2, v2

    .line 609
    :cond_15
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 610
    .line 611
    .line 612
    move-result v22

    .line 613
    move/from16 v2, v22

    .line 614
    .line 615
    :goto_10
    const/4 v4, 0x1

    .line 616
    goto :goto_11

    .line 617
    :cond_16
    move/from16 v19, v41

    .line 618
    .line 619
    move v2, v5

    .line 620
    goto :goto_10

    .line 621
    :goto_11
    if-eq v3, v4, :cond_18

    .line 622
    .line 623
    cmpl-float v8, v2, v21

    .line 624
    .line 625
    if-nez v8, :cond_17

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_17
    mul-float v8, v2, v35

    .line 629
    .line 630
    div-float v8, v27, v8

    .line 631
    .line 632
    goto :goto_13

    .line 633
    :cond_18
    :goto_12
    move/from16 v8, v21

    .line 634
    .line 635
    :goto_13
    div-float v15, v8, v23

    .line 636
    .line 637
    add-float v15, v15, v28

    .line 638
    .line 639
    mul-float v15, v15, v30

    .line 640
    .line 641
    add-float/2addr v15, v10

    .line 642
    sub-float v8, v29, v8

    .line 643
    .line 644
    mul-float v8, v8, v30

    .line 645
    .line 646
    cmpg-float v16, v8, v21

    .line 647
    .line 648
    if-gez v16, :cond_19

    .line 649
    .line 650
    move/from16 v8, v21

    .line 651
    .line 652
    :cond_19
    add-float/2addr v15, v8

    .line 653
    if-ltz v6, :cond_1a

    .line 654
    .line 655
    rem-float v6, v19, v40

    .line 656
    .line 657
    sget v16, Lrc3;->tfhs:F

    .line 658
    .line 659
    cmpg-float v6, v6, v16

    .line 660
    .line 661
    if-gtz v6, :cond_1a

    .line 662
    .line 663
    iget v6, v13, Lsj1;->rqym:F

    .line 664
    .line 665
    iget v8, v13, Lsj1;->nvkl:F

    .line 666
    .line 667
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 668
    .line 669
    invoke-virtual {v9, v6, v8, v2, v15}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v34, v1

    .line 673
    .line 674
    move/from16 v22, v3

    .line 675
    .line 676
    goto/16 :goto_16

    .line 677
    .line 678
    :cond_1a
    iget v6, v13, Lsj1;->rqym:F

    .line 679
    .line 680
    if-eqz v25, :cond_1b

    .line 681
    .line 682
    sub-float v2, v14, v24

    .line 683
    .line 684
    mul-float v4, v15, v35

    .line 685
    .line 686
    move/from16 v16, v2

    .line 687
    .line 688
    move/from16 v22, v3

    .line 689
    .line 690
    float-to-double v2, v4

    .line 691
    move-wide/from16 v17, v2

    .line 692
    .line 693
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 694
    .line 695
    .line 696
    move-result-wide v2

    .line 697
    double-to-float v2, v2

    .line 698
    mul-float v2, v2, v16

    .line 699
    .line 700
    add-float/2addr v2, v6

    .line 701
    iget v3, v13, Lsj1;->nvkl:F

    .line 702
    .line 703
    move v4, v2

    .line 704
    move v6, v3

    .line 705
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 706
    .line 707
    .line 708
    move-result-wide v2

    .line 709
    double-to-float v2, v2

    .line 710
    mul-float v2, v2, v16

    .line 711
    .line 712
    add-float/2addr v2, v6

    .line 713
    sub-float v3, v4, v24

    .line 714
    .line 715
    sub-float v6, v2, v24

    .line 716
    .line 717
    add-float v4, v4, v24

    .line 718
    .line 719
    add-float v2, v2, v24

    .line 720
    .line 721
    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 722
    .line 723
    .line 724
    move/from16 v2, v34

    .line 725
    .line 726
    invoke-virtual {v9, v1, v15, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v34, v1

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_1b
    move/from16 v22, v3

    .line 733
    .line 734
    mul-float v4, v15, v35

    .line 735
    .line 736
    float-to-double v3, v4

    .line 737
    move-object/from16 v34, v1

    .line 738
    .line 739
    move/from16 v16, v2

    .line 740
    .line 741
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    double-to-float v1, v1

    .line 746
    mul-float v2, v16, v1

    .line 747
    .line 748
    add-float/2addr v2, v6

    .line 749
    iget v1, v13, Lsj1;->nvkl:F

    .line 750
    .line 751
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 752
    .line 753
    .line 754
    move-result-wide v3

    .line 755
    double-to-float v3, v3

    .line 756
    mul-float v3, v3, v16

    .line 757
    .line 758
    add-float/2addr v3, v1

    .line 759
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 760
    .line 761
    .line 762
    :goto_14
    neg-float v1, v8

    .line 763
    invoke-virtual {v9, v7, v15, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 764
    .line 765
    .line 766
    goto :goto_16

    .line 767
    :goto_15
    rem-float v4, v19, v40

    .line 768
    .line 769
    sget v2, Lrc3;->tfhs:F

    .line 770
    .line 771
    cmpl-float v2, v4, v2

    .line 772
    .line 773
    if-lez v2, :cond_1d

    .line 774
    .line 775
    if-eqz v1, :cond_1c

    .line 776
    .line 777
    div-float v4, v19, v23

    .line 778
    .line 779
    add-float v4, v4, v18

    .line 780
    .line 781
    mul-float v15, v29, v30

    .line 782
    .line 783
    invoke-static/range {v13 .. v19}, Ln32;->m(Lsj1;FFFFFF)F

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    iget v2, v13, Lsj1;->rqym:F

    .line 788
    .line 789
    mul-float v4, v4, v35

    .line 790
    .line 791
    float-to-double v3, v4

    .line 792
    move v6, v1

    .line 793
    move v8, v2

    .line 794
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 795
    .line 796
    .line 797
    move-result-wide v1

    .line 798
    double-to-float v1, v1

    .line 799
    mul-float/2addr v1, v6

    .line 800
    add-float/2addr v1, v8

    .line 801
    iget v2, v13, Lsj1;->nvkl:F

    .line 802
    .line 803
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 804
    .line 805
    .line 806
    move-result-wide v3

    .line 807
    double-to-float v3, v3

    .line 808
    mul-float/2addr v3, v6

    .line 809
    add-float/2addr v3, v2

    .line 810
    invoke-virtual {v9, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 811
    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_1c
    iget v1, v13, Lsj1;->rqym:F

    .line 815
    .line 816
    iget v2, v13, Lsj1;->nvkl:F

    .line 817
    .line 818
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 819
    .line 820
    .line 821
    :cond_1d
    :goto_16
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 825
    .line 826
    move-object/from16 v2, v38

    .line 827
    .line 828
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 829
    .line 830
    .line 831
    mul-float v29, v29, v30

    .line 832
    .line 833
    add-float v29, v29, v28

    .line 834
    .line 835
    move/from16 v28, v29

    .line 836
    .line 837
    :goto_17
    add-int/lit8 v2, v36, 0x1

    .line 838
    .line 839
    move/from16 v3, v22

    .line 840
    .line 841
    move/from16 v4, v31

    .line 842
    .line 843
    move-object/from16 v1, v33

    .line 844
    .line 845
    move-object/from16 v15, v34

    .line 846
    .line 847
    move-object/from16 v6, v37

    .line 848
    .line 849
    move/from16 v8, v39

    .line 850
    .line 851
    move/from16 v22, v5

    .line 852
    .line 853
    move/from16 v5, v32

    .line 854
    .line 855
    goto/16 :goto_7

    .line 856
    .line 857
    :cond_1e
    move-object/from16 v33, v1

    .line 858
    .line 859
    move/from16 v31, v4

    .line 860
    .line 861
    move/from16 v32, v5

    .line 862
    .line 863
    invoke-static {v13}, Lsj1;->nvkl(Lsj1;)V

    .line 864
    .line 865
    .line 866
    goto :goto_18

    .line 867
    :cond_1f
    move-object/from16 v33, v1

    .line 868
    .line 869
    move-object/from16 v26, v3

    .line 870
    .line 871
    move/from16 v31, v4

    .line 872
    .line 873
    move/from16 v32, v5

    .line 874
    .line 875
    :goto_18
    move-object/from16 v3, v26

    .line 876
    .line 877
    move/from16 v4, v31

    .line 878
    .line 879
    move/from16 v5, v32

    .line 880
    .line 881
    move-object/from16 v1, v33

    .line 882
    .line 883
    const/4 v2, 0x0

    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :cond_20
    return-void
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln32;->mpow:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Ln32;->m:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Ln32;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Ln32;->cjea:Lcom/github/mikephil/charting/charts/PieChart;

    .line 12
    .line 13
    iget-boolean v6, v5, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 14
    .line 15
    const/high16 v7, 0x42c80000    # 100.0f

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    iget-object v6, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    div-float/2addr v8, v7

    .line 32
    mul-float/2addr v8, v6

    .line 33
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lsj1;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-lez v10, :cond_0

    .line 46
    .line 47
    iget-object v10, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 48
    .line 49
    iget v11, v9, Lsj1;->rqym:F

    .line 50
    .line 51
    iget v12, v9, Lsj1;->nvkl:F

    .line 52
    .line 53
    invoke-virtual {v10, v11, v12, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    cmpl-float v2, v2, v10

    .line 75
    .line 76
    if-lez v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getTransparentCircleRadius()F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    div-float/2addr v10, v7

    .line 87
    mul-float/2addr v10, v6

    .line 88
    int-to-float v6, v2

    .line 89
    iget-object v11, v0, Lu70;->rqym:Llw;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    mul-float/2addr v6, v11

    .line 97
    mul-float/2addr v6, v11

    .line 98
    float-to-int v6, v6

    .line 99
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 103
    .line 104
    .line 105
    iget v6, v9, Lsj1;->rqym:F

    .line 106
    .line 107
    iget v11, v9, Lsj1;->nvkl:F

    .line 108
    .line 109
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 110
    .line 111
    invoke-virtual {v3, v6, v11, v10, v12}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 112
    .line 113
    .line 114
    iget v6, v9, Lsj1;->rqym:F

    .line 115
    .line 116
    iget v10, v9, Lsj1;->nvkl:F

    .line 117
    .line 118
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 119
    .line 120
    invoke-virtual {v3, v6, v10, v8, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 124
    .line 125
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {v9}, Lsj1;->nvkl(Lsj1;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v2, v0, Ln32;->i:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Ln32;->g:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-boolean v3, v5, Lcom/github/mikephil/charting/charts/PieChart;->R:Z

    .line 154
    .line 155
    if-eqz v3, :cond_7

    .line 156
    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lsj1;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextOffset()Lsj1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget v6, v3, Lsj1;->rqym:F

    .line 168
    .line 169
    iget v8, v4, Lsj1;->rqym:F

    .line 170
    .line 171
    add-float/2addr v6, v8

    .line 172
    iget v8, v3, Lsj1;->nvkl:F

    .line 173
    .line 174
    iget v10, v4, Lsj1;->nvkl:F

    .line 175
    .line 176
    add-float/2addr v8, v10

    .line 177
    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 178
    .line 179
    if-eqz v10, :cond_3

    .line 180
    .line 181
    iget-boolean v10, v5, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 182
    .line 183
    if-nez v10, :cond_3

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    div-float/2addr v11, v7

    .line 194
    mul-float/2addr v11, v10

    .line 195
    goto :goto_0

    .line 196
    :cond_3
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    :goto_0
    iget-object v10, v0, Ln32;->h:[Landroid/graphics/RectF;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    aget-object v12, v10, v12

    .line 204
    .line 205
    sub-float v13, v6, v11

    .line 206
    .line 207
    iput v13, v12, Landroid/graphics/RectF;->left:F

    .line 208
    .line 209
    sub-float v13, v8, v11

    .line 210
    .line 211
    iput v13, v12, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    add-float/2addr v6, v11

    .line 214
    iput v6, v12, Landroid/graphics/RectF;->right:F

    .line 215
    .line 216
    add-float/2addr v8, v11

    .line 217
    iput v8, v12, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    aget-object v6, v10, v6

    .line 221
    .line 222
    invoke-virtual {v6, v12}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterTextRadiusPercent()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    div-float/2addr v5, v7

    .line 230
    float-to-double v7, v5

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    cmpl-double v7, v7, v10

    .line 234
    .line 235
    const/high16 v18, 0x40000000    # 2.0f

    .line 236
    .line 237
    if-lez v7, :cond_4

    .line 238
    .line 239
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    mul-float/2addr v8, v5

    .line 248
    sub-float/2addr v7, v8

    .line 249
    div-float v7, v7, v18

    .line 250
    .line 251
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    mul-float/2addr v10, v5

    .line 260
    sub-float/2addr v8, v10

    .line 261
    div-float v8, v8, v18

    .line 262
    .line 263
    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->inset(FF)V

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object v5, v0, Ln32;->f:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_6

    .line 273
    .line 274
    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_5

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_5
    move-object v7, v3

    .line 282
    move-object v5, v12

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    :goto_1
    invoke-virtual {v2, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 285
    .line 286
    .line 287
    iput-object v9, v0, Ln32;->f:Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    new-instance v8, Landroid/text/StaticLayout;

    .line 294
    .line 295
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move-object v5, v12

    .line 300
    iget-object v12, v0, Ln32;->c:Landroid/text/TextPaint;

    .line 301
    .line 302
    float-to-double v13, v2

    .line 303
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    move-object v7, v3

    .line 308
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 309
    .line 310
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    double-to-int v13, v2

    .line 315
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    const/high16 v15, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-direct/range {v8 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 325
    .line 326
    .line 327
    iput-object v8, v0, Ln32;->e:Landroid/text/StaticLayout;

    .line 328
    .line 329
    :goto_2
    iget-object v2, v0, Ln32;->e:Landroid/text/StaticLayout;

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-float v2, v2

    .line 336
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Ln32;->n:Landroid/graphics/Path;

    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 342
    .line 343
    .line 344
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 345
    .line 346
    invoke-virtual {v3, v5, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 350
    .line 351
    .line 352
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 353
    .line 354
    iget v5, v6, Landroid/graphics/RectF;->top:F

    .line 355
    .line 356
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    sub-float/2addr v6, v2

    .line 361
    div-float v6, v6, v18

    .line 362
    .line 363
    add-float/2addr v6, v5

    .line 364
    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Ln32;->e:Landroid/text/StaticLayout;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 373
    .line 374
    .line 375
    invoke-static {v7}, Lsj1;->nvkl(Lsj1;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lsj1;->nvkl(Lsj1;)V

    .line 379
    .line 380
    .line 381
    :cond_7
    return-void
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final j(Landroid/graphics/Canvas;[Ll21;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Ln32;->l:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Ln32;->k:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v4, v0, Ln32;->cjea:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    .line 11
    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-boolean v5, v4, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-boolean v8, v4, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v8, v0, Lu70;->rqym:Llw;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lv32;->getRotationAngle()F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lsj1;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    const/high16 v15, 0x42c80000    # 100.0f

    .line 62
    .line 63
    div-float/2addr v14, v15

    .line 64
    mul-float/2addr v14, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v14, v13

    .line 67
    :goto_1
    iget-object v15, v0, Ln32;->o:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {v15, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    move/from16 v16, v13

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_2
    array-length v13, v1

    .line 76
    if-ge v6, v13, :cond_1b

    .line 77
    .line 78
    aget-object v13, v1, v6

    .line 79
    .line 80
    iget v13, v13, Ll21;->xwzp:F

    .line 81
    .line 82
    float-to-int v13, v13

    .line 83
    array-length v7, v9

    .line 84
    if-lt v13, v7, :cond_4

    .line 85
    .line 86
    :cond_3
    move-object/from16 v18, v4

    .line 87
    .line 88
    move/from16 v19, v5

    .line 89
    .line 90
    move/from16 v23, v6

    .line 91
    .line 92
    move/from16 v32, v8

    .line 93
    .line 94
    move-object/from16 v33, v9

    .line 95
    .line 96
    move-object v6, v15

    .line 97
    move-object v15, v2

    .line 98
    move v2, v14

    .line 99
    goto/16 :goto_15

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v4}, Lkw;->getData()Lmw;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lo32;

    .line 106
    .line 107
    aget-object v1, p2, v6

    .line 108
    .line 109
    iget v1, v1, Ll21;->cjea:I

    .line 110
    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7}, Lo32;->a()Lp32;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_3
    if-eqz v1, :cond_3

    .line 123
    .line 124
    iget-object v7, v1, Lv70;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    move-object/from16 v18, v4

    .line 131
    .line 132
    move/from16 v19, v5

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    :goto_4
    if-ge v4, v7, :cond_7

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lv70;->tfhs(I)Lcj0;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move/from16 v20, v4

    .line 143
    .line 144
    move-object/from16 v4, v17

    .line 145
    .line 146
    check-cast v4, Lq32;

    .line 147
    .line 148
    iget v4, v4, Lcj0;->cjea:F

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sget v17, Lrc3;->tfhs:F

    .line 155
    .line 156
    cmpl-float v4, v4, v17

    .line 157
    .line 158
    if-lez v4, :cond_6

    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    :cond_6
    add-int/lit8 v4, v20, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    if-nez v13, :cond_8

    .line 168
    .line 169
    move/from16 v7, v16

    .line 170
    .line 171
    :goto_5
    move/from16 v20, v4

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    add-int/lit8 v7, v13, -0x1

    .line 176
    .line 177
    aget v7, v10, v7

    .line 178
    .line 179
    mul-float/2addr v7, v4

    .line 180
    goto :goto_5

    .line 181
    :goto_6
    if-gt v5, v4, :cond_9

    .line 182
    .line 183
    move/from16 v4, v16

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    iget v4, v1, Lp32;->g:F

    .line 187
    .line 188
    :goto_7
    aget v21, v9, v13

    .line 189
    .line 190
    move/from16 v22, v4

    .line 191
    .line 192
    iget v4, v1, Lp32;->h:F

    .line 193
    .line 194
    move/from16 v23, v6

    .line 195
    .line 196
    add-float v6, v12, v4

    .line 197
    .line 198
    move/from16 v24, v7

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Lcom/github/mikephil/charting/charts/PieChart;->getCircleBox()Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v15, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 205
    .line 206
    .line 207
    neg-float v4, v4

    .line 208
    invoke-virtual {v15, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 209
    .line 210
    .line 211
    cmpl-float v4, v22, v16

    .line 212
    .line 213
    if-lez v4, :cond_a

    .line 214
    .line 215
    const/high16 v4, 0x43340000    # 180.0f

    .line 216
    .line 217
    cmpg-float v4, v21, v4

    .line 218
    .line 219
    if-gtz v4, :cond_a

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    const/4 v4, 0x0

    .line 224
    :goto_8
    iget-object v1, v1, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    rem-int/2addr v13, v7

    .line 231
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v7, v0, Lu70;->nvkl:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    const v1, 0x3c8efa35

    .line 247
    .line 248
    .line 249
    const/4 v13, 0x1

    .line 250
    if-ne v5, v13, :cond_b

    .line 251
    .line 252
    move/from16 v17, v16

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    mul-float v17, v12, v1

    .line 256
    .line 257
    div-float v17, v22, v17

    .line 258
    .line 259
    :goto_9
    if-ne v5, v13, :cond_c

    .line 260
    .line 261
    move/from16 v13, v16

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_c
    mul-float v13, v6, v1

    .line 265
    .line 266
    div-float v13, v22, v13

    .line 267
    .line 268
    :goto_a
    const/high16 v25, 0x40000000    # 2.0f

    .line 269
    .line 270
    div-float v26, v17, v25

    .line 271
    .line 272
    add-float v26, v26, v24

    .line 273
    .line 274
    mul-float v26, v26, v20

    .line 275
    .line 276
    add-float v26, v26, v8

    .line 277
    .line 278
    sub-float v17, v21, v17

    .line 279
    .line 280
    mul-float v17, v17, v20

    .line 281
    .line 282
    cmpg-float v27, v17, v16

    .line 283
    .line 284
    if-gez v27, :cond_d

    .line 285
    .line 286
    move/from16 v17, v16

    .line 287
    .line 288
    :cond_d
    div-float v27, v13, v25

    .line 289
    .line 290
    add-float v27, v27, v24

    .line 291
    .line 292
    mul-float v27, v27, v20

    .line 293
    .line 294
    move/from16 v28, v1

    .line 295
    .line 296
    add-float v1, v27, v8

    .line 297
    .line 298
    sub-float v13, v21, v13

    .line 299
    .line 300
    mul-float v13, v13, v20

    .line 301
    .line 302
    cmpg-float v27, v13, v16

    .line 303
    .line 304
    if-gez v27, :cond_e

    .line 305
    .line 306
    move/from16 v13, v16

    .line 307
    .line 308
    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 309
    .line 310
    .line 311
    const/high16 v27, 0x43b40000    # 360.0f

    .line 312
    .line 313
    cmpl-float v29, v17, v27

    .line 314
    .line 315
    if-ltz v29, :cond_f

    .line 316
    .line 317
    rem-float v30, v17, v27

    .line 318
    .line 319
    sget v31, Lrc3;->tfhs:F

    .line 320
    .line 321
    cmpg-float v30, v30, v31

    .line 322
    .line 323
    if-gtz v30, :cond_f

    .line 324
    .line 325
    iget v1, v11, Lsj1;->rqym:F

    .line 326
    .line 327
    iget v13, v11, Lsj1;->nvkl:F

    .line 328
    .line 329
    move/from16 v30, v4

    .line 330
    .line 331
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 332
    .line 333
    invoke-virtual {v3, v1, v13, v6, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 334
    .line 335
    .line 336
    move/from16 v32, v8

    .line 337
    .line 338
    move-object/from16 v33, v9

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_f
    move/from16 v30, v4

    .line 342
    .line 343
    iget v4, v11, Lsj1;->rqym:F

    .line 344
    .line 345
    move/from16 v31, v4

    .line 346
    .line 347
    mul-float v4, v1, v28

    .line 348
    .line 349
    move/from16 v32, v8

    .line 350
    .line 351
    move-object/from16 v33, v9

    .line 352
    .line 353
    float-to-double v8, v4

    .line 354
    move-wide/from16 v34, v8

    .line 355
    .line 356
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    double-to-float v4, v8

    .line 361
    mul-float/2addr v4, v6

    .line 362
    add-float v4, v4, v31

    .line 363
    .line 364
    iget v8, v11, Lsj1;->nvkl:F

    .line 365
    .line 366
    move/from16 v31, v8

    .line 367
    .line 368
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    double-to-float v8, v8

    .line 373
    mul-float/2addr v6, v8

    .line 374
    add-float v6, v6, v31

    .line 375
    .line 376
    invoke-virtual {v3, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v15, v1, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 380
    .line 381
    .line 382
    :goto_b
    if-eqz v30, :cond_10

    .line 383
    .line 384
    mul-float v13, v21, v20

    .line 385
    .line 386
    iget v1, v11, Lsj1;->rqym:F

    .line 387
    .line 388
    mul-float v4, v26, v28

    .line 389
    .line 390
    float-to-double v8, v4

    .line 391
    move-wide/from16 v34, v8

    .line 392
    .line 393
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    double-to-float v4, v8

    .line 398
    mul-float/2addr v4, v12

    .line 399
    add-float/2addr v4, v1

    .line 400
    iget v1, v11, Lsj1;->nvkl:F

    .line 401
    .line 402
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    double-to-float v6, v8

    .line 407
    mul-float/2addr v6, v12

    .line 408
    add-float/2addr v6, v1

    .line 409
    move v1, v14

    .line 410
    move v14, v4

    .line 411
    move v4, v1

    .line 412
    move-object v1, v15

    .line 413
    move v15, v6

    .line 414
    move-object v6, v1

    .line 415
    move/from16 v1, v16

    .line 416
    .line 417
    move/from16 v16, v26

    .line 418
    .line 419
    invoke-static/range {v11 .. v17}, Ln32;->m(Lsj1;FFFFFF)F

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    goto :goto_c

    .line 424
    :cond_10
    move v4, v14

    .line 425
    move-object v6, v15

    .line 426
    move/from16 v1, v16

    .line 427
    .line 428
    move/from16 v16, v26

    .line 429
    .line 430
    move v13, v1

    .line 431
    :goto_c
    iget v8, v11, Lsj1;->rqym:F

    .line 432
    .line 433
    sub-float v9, v8, v4

    .line 434
    .line 435
    iget v14, v11, Lsj1;->nvkl:F

    .line 436
    .line 437
    sub-float v15, v14, v4

    .line 438
    .line 439
    add-float/2addr v8, v4

    .line 440
    add-float/2addr v14, v4

    .line 441
    invoke-virtual {v2, v9, v15, v8, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 442
    .line 443
    .line 444
    if-eqz v19, :cond_11

    .line 445
    .line 446
    cmpl-float v8, v4, v1

    .line 447
    .line 448
    if-gtz v8, :cond_12

    .line 449
    .line 450
    if-eqz v30, :cond_11

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_11
    move-object v15, v2

    .line 454
    goto/16 :goto_13

    .line 455
    .line 456
    :cond_12
    :goto_d
    if-eqz v30, :cond_14

    .line 457
    .line 458
    cmpg-float v8, v13, v1

    .line 459
    .line 460
    if-gez v8, :cond_13

    .line 461
    .line 462
    neg-float v13, v13

    .line 463
    :cond_13
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 464
    .line 465
    .line 466
    move-result v14

    .line 467
    :goto_e
    const/4 v8, 0x1

    .line 468
    goto :goto_f

    .line 469
    :cond_14
    move v14, v4

    .line 470
    goto :goto_e

    .line 471
    :goto_f
    if-eq v5, v8, :cond_16

    .line 472
    .line 473
    cmpl-float v5, v14, v1

    .line 474
    .line 475
    if-nez v5, :cond_15

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_15
    mul-float v5, v14, v28

    .line 479
    .line 480
    div-float v13, v22, v5

    .line 481
    .line 482
    goto :goto_11

    .line 483
    :cond_16
    :goto_10
    move v13, v1

    .line 484
    :goto_11
    div-float v5, v13, v25

    .line 485
    .line 486
    add-float v5, v5, v24

    .line 487
    .line 488
    mul-float v5, v5, v20

    .line 489
    .line 490
    add-float v5, v5, v32

    .line 491
    .line 492
    sub-float v21, v21, v13

    .line 493
    .line 494
    mul-float v13, v21, v20

    .line 495
    .line 496
    cmpg-float v9, v13, v1

    .line 497
    .line 498
    if-gez v9, :cond_17

    .line 499
    .line 500
    move v13, v1

    .line 501
    :cond_17
    add-float/2addr v5, v13

    .line 502
    if-ltz v29, :cond_18

    .line 503
    .line 504
    rem-float v17, v17, v27

    .line 505
    .line 506
    sget v9, Lrc3;->tfhs:F

    .line 507
    .line 508
    cmpg-float v9, v17, v9

    .line 509
    .line 510
    if-gtz v9, :cond_18

    .line 511
    .line 512
    iget v5, v11, Lsj1;->rqym:F

    .line 513
    .line 514
    iget v9, v11, Lsj1;->nvkl:F

    .line 515
    .line 516
    sget-object v13, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 517
    .line 518
    invoke-virtual {v3, v5, v9, v14, v13}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 519
    .line 520
    .line 521
    move-object v15, v2

    .line 522
    goto :goto_12

    .line 523
    :cond_18
    iget v9, v11, Lsj1;->rqym:F

    .line 524
    .line 525
    mul-float v15, v5, v28

    .line 526
    .line 527
    move/from16 v16, v9

    .line 528
    .line 529
    float-to-double v8, v15

    .line 530
    move-object v15, v2

    .line 531
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v1

    .line 535
    double-to-float v1, v1

    .line 536
    mul-float/2addr v1, v14

    .line 537
    add-float v1, v1, v16

    .line 538
    .line 539
    iget v2, v11, Lsj1;->nvkl:F

    .line 540
    .line 541
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 542
    .line 543
    .line 544
    move-result-wide v8

    .line 545
    double-to-float v8, v8

    .line 546
    mul-float/2addr v14, v8

    .line 547
    add-float/2addr v14, v2

    .line 548
    invoke-virtual {v3, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 549
    .line 550
    .line 551
    neg-float v1, v13

    .line 552
    invoke-virtual {v3, v15, v5, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 553
    .line 554
    .line 555
    :cond_19
    :goto_12
    move v2, v4

    .line 556
    goto :goto_14

    .line 557
    :goto_13
    rem-float v1, v17, v27

    .line 558
    .line 559
    sget v2, Lrc3;->tfhs:F

    .line 560
    .line 561
    cmpl-float v1, v1, v2

    .line 562
    .line 563
    if-lez v1, :cond_19

    .line 564
    .line 565
    iget v1, v11, Lsj1;->rqym:F

    .line 566
    .line 567
    if-eqz v30, :cond_1a

    .line 568
    .line 569
    div-float v17, v17, v25

    .line 570
    .line 571
    add-float v17, v17, v16

    .line 572
    .line 573
    mul-float v2, v17, v28

    .line 574
    .line 575
    float-to-double v8, v2

    .line 576
    move v2, v4

    .line 577
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    double-to-float v4, v4

    .line 582
    mul-float/2addr v4, v13

    .line 583
    add-float/2addr v4, v1

    .line 584
    iget v1, v11, Lsj1;->nvkl:F

    .line 585
    .line 586
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 587
    .line 588
    .line 589
    move-result-wide v8

    .line 590
    double-to-float v5, v8

    .line 591
    mul-float/2addr v13, v5

    .line 592
    add-float/2addr v13, v1

    .line 593
    invoke-virtual {v3, v4, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 594
    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_1a
    move v2, v4

    .line 598
    iget v4, v11, Lsj1;->nvkl:F

    .line 599
    .line 600
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 601
    .line 602
    .line 603
    :goto_14
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Ln32;->j:Landroid/graphics/Canvas;

    .line 607
    .line 608
    invoke-virtual {v1, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    :goto_15
    add-int/lit8 v1, v23, 0x1

    .line 612
    .line 613
    move v14, v2

    .line 614
    move-object v2, v15

    .line 615
    move-object/from16 v4, v18

    .line 616
    .line 617
    move/from16 v5, v19

    .line 618
    .line 619
    move/from16 v8, v32

    .line 620
    .line 621
    move-object/from16 v9, v33

    .line 622
    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    move-object v15, v6

    .line 626
    move v6, v1

    .line 627
    move-object/from16 v1, p2

    .line 628
    .line 629
    goto/16 :goto_2

    .line 630
    .line 631
    :cond_1b
    invoke-static {v11}, Lsj1;->nvkl(Lsj1;)V

    .line 632
    .line 633
    .line 634
    return-void
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Ln32;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget-object v7, v0, Ln32;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v8, v0, Ln32;->cjea:Lcom/github/mikephil/charting/charts/PieChart;

    .line 8
    .line 9
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getCenterCircleBox()Lsj1;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getRadius()F

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    invoke-virtual {v8}, Lv32;->getRotationAngle()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getDrawAngles()[F

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getAbsoluteAngles()[F

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget-object v2, v0, Lu70;->rqym:Llw;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-float/2addr v2, v10

    .line 39
    const/high16 v13, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v2, v13

    .line 42
    sub-float v2, v10, v2

    .line 43
    .line 44
    const/high16 v14, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr v2, v14

    .line 47
    invoke-virtual {v8}, Lcom/github/mikephil/charting/charts/PieChart;->getHoleRadius()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-float v15, v3, v13

    .line 52
    .line 53
    const/high16 v3, 0x41200000    # 10.0f

    .line 54
    .line 55
    div-float v3, v10, v3

    .line 56
    .line 57
    const v4, 0x40666666    # 3.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v3, v4

    .line 61
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    mul-float v3, v10, v15

    .line 66
    .line 67
    sub-float v3, v10, v3

    .line 68
    .line 69
    div-float/2addr v3, v14

    .line 70
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->K:Z

    .line 71
    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    iget-boolean v4, v8, Lcom/github/mikephil/charting/charts/PieChart;->M:Z

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    float-to-double v4, v1

    .line 79
    const/high16 v1, 0x43b40000    # 360.0f

    .line 80
    .line 81
    mul-float/2addr v2, v1

    .line 82
    float-to-double v1, v2

    .line 83
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    move/from16 v18, v13

    .line 89
    .line 90
    move/from16 v19, v14

    .line 91
    .line 92
    float-to-double v13, v10

    .line 93
    mul-double v13, v13, v16

    .line 94
    .line 95
    div-double/2addr v1, v13

    .line 96
    add-double/2addr v1, v4

    .line 97
    double-to-float v1, v1

    .line 98
    :goto_0
    move v13, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move/from16 v18, v13

    .line 101
    .line 102
    move/from16 v19, v14

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_1
    sub-float v14, v10, v3

    .line 106
    .line 107
    invoke-virtual {v8}, Lkw;->getData()Lmw;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lo32;

    .line 112
    .line 113
    iget-object v2, v1, Lmw;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Lo32;->b()F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    iget-boolean v3, v8, Lcom/github/mikephil/charting/charts/PieChart;->G:Z

    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    move/from16 v4, v20

    .line 135
    .line 136
    move v5, v4

    .line 137
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ge v4, v1, :cond_19

    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lp32;

    .line 148
    .line 149
    move-object/from16 v22, v11

    .line 150
    .line 151
    iget-boolean v11, v1, Lv70;->bgdu:Z

    .line 152
    .line 153
    move/from16 v23, v11

    .line 154
    .line 155
    iget v11, v1, Lp32;->k:I

    .line 156
    .line 157
    if-nez v23, :cond_1

    .line 158
    .line 159
    if-nez v3, :cond_1

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move-object/from16 v26, v2

    .line 164
    .line 165
    move/from16 v29, v3

    .line 166
    .line 167
    move/from16 v31, v4

    .line 168
    .line 169
    move-object/from16 v30, v8

    .line 170
    .line 171
    move/from16 v36, v10

    .line 172
    .line 173
    move-object/from16 v24, v12

    .line 174
    .line 175
    move/from16 v25, v13

    .line 176
    .line 177
    move/from16 v27, v14

    .line 178
    .line 179
    move/from16 v32, v15

    .line 180
    .line 181
    goto/16 :goto_12

    .line 182
    .line 183
    :cond_1
    move-object/from16 v24, v12

    .line 184
    .line 185
    iget v12, v1, Lp32;->i:I

    .line 186
    .line 187
    move/from16 v25, v13

    .line 188
    .line 189
    iget v13, v1, Lp32;->j:I

    .line 190
    .line 191
    move-object/from16 v26, v2

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    move/from16 v27, v14

    .line 195
    .line 196
    iget-object v14, v0, Lu70;->bgdu:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 199
    .line 200
    .line 201
    iget v2, v1, Lv70;->mpow:F

    .line 202
    .line 203
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 204
    .line 205
    .line 206
    const-string v2, "Q"

    .line 207
    .line 208
    invoke-static {v14, v2}, Lrc3;->xwzp(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    int-to-float v2, v2

    .line 213
    const/high16 v28, 0x40800000    # 4.0f

    .line 214
    .line 215
    invoke-static/range {v28 .. v28}, Lrc3;->nvkl(F)F

    .line 216
    .line 217
    .line 218
    move-result v28

    .line 219
    add-float v28, v28, v2

    .line 220
    .line 221
    iget-object v2, v1, Lv70;->tfhs:Lvc3;

    .line 222
    .line 223
    if-nez v2, :cond_2

    .line 224
    .line 225
    sget-object v2, Lrc3;->a:Lu90;

    .line 226
    .line 227
    :cond_2
    iget-object v0, v1, Lv70;->b:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    move/from16 v29, v3

    .line 237
    .line 238
    iget v3, v1, Lp32;->l:F

    .line 239
    .line 240
    invoke-static {v3}, Lrc3;->nvkl(F)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 245
    .line 246
    .line 247
    iget v3, v1, Lp32;->g:F

    .line 248
    .line 249
    move/from16 v30, v3

    .line 250
    .line 251
    iget-object v3, v1, Lv70;->cjea:Lsj1;

    .line 252
    .line 253
    sget-object v31, Lsj1;->tfhs:Ltw1;

    .line 254
    .line 255
    invoke-virtual/range {v31 .. v31}, Ltw1;->rqym()Lsw1;

    .line 256
    .line 257
    .line 258
    move-result-object v31

    .line 259
    move/from16 v32, v15

    .line 260
    .line 261
    move-object/from16 v15, v31

    .line 262
    .line 263
    check-cast v15, Lsj1;

    .line 264
    .line 265
    move/from16 v31, v4

    .line 266
    .line 267
    iget v4, v3, Lsj1;->rqym:F

    .line 268
    .line 269
    iput v4, v15, Lsj1;->rqym:F

    .line 270
    .line 271
    iget v3, v3, Lsj1;->nvkl:F

    .line 272
    .line 273
    iput v3, v15, Lsj1;->nvkl:F

    .line 274
    .line 275
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iput v3, v15, Lsj1;->rqym:F

    .line 280
    .line 281
    iget v3, v15, Lsj1;->nvkl:F

    .line 282
    .line 283
    invoke-static {v3}, Lrc3;->nvkl(F)F

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, v15, Lsj1;->nvkl:F

    .line 288
    .line 289
    move/from16 v33, v5

    .line 290
    .line 291
    move/from16 v3, v20

    .line 292
    .line 293
    :goto_3
    if-ge v3, v0, :cond_18

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lv70;->tfhs(I)Lcj0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lq32;

    .line 300
    .line 301
    const/high16 v5, 0x3f800000    # 1.0f

    .line 302
    .line 303
    if-nez v33, :cond_3

    .line 304
    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_3
    add-int/lit8 v34, v33, -0x1

    .line 309
    .line 310
    aget v34, v24, v34

    .line 311
    .line 312
    mul-float v34, v34, v5

    .line 313
    .line 314
    :goto_4
    aget v35, v22, v33

    .line 315
    .line 316
    const v36, 0x3c8efa35

    .line 317
    .line 318
    .line 319
    mul-float v37, v27, v36

    .line 320
    .line 321
    div-float v37, v30, v37

    .line 322
    .line 323
    div-float v37, v37, v19

    .line 324
    .line 325
    sub-float v35, v35, v37

    .line 326
    .line 327
    div-float v35, v35, v19

    .line 328
    .line 329
    add-float v35, v35, v34

    .line 330
    .line 331
    mul-float v35, v35, v5

    .line 332
    .line 333
    move/from16 v34, v5

    .line 334
    .line 335
    add-float v5, v35, v25

    .line 336
    .line 337
    move/from16 v35, v0

    .line 338
    .line 339
    iget-boolean v0, v8, Lcom/github/mikephil/charting/charts/PieChart;->L:Z

    .line 340
    .line 341
    if-eqz v0, :cond_4

    .line 342
    .line 343
    iget v0, v4, Lcj0;->cjea:F

    .line 344
    .line 345
    div-float v0, v0, v16

    .line 346
    .line 347
    mul-float v0, v0, v18

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_4
    iget v0, v4, Lcj0;->cjea:F

    .line 351
    .line 352
    :goto_5
    invoke-virtual {v2, v0}, Lvc3;->xwzp(F)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v4, v4, Lq32;->b:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v37, v2

    .line 359
    .line 360
    mul-float v2, v5, v36

    .line 361
    .line 362
    move/from16 v36, v3

    .line 363
    .line 364
    float-to-double v2, v2

    .line 365
    move-wide/from16 v38, v2

    .line 366
    .line 367
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->cos(D)D

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    double-to-float v2, v2

    .line 372
    move/from16 v40, v2

    .line 373
    .line 374
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 375
    .line 376
    .line 377
    move-result-wide v2

    .line 378
    double-to-float v2, v2

    .line 379
    const/4 v3, 0x2

    .line 380
    if-eqz v29, :cond_5

    .line 381
    .line 382
    if-ne v12, v3, :cond_5

    .line 383
    .line 384
    const/16 v42, 0x1

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_5
    move/from16 v42, v20

    .line 388
    .line 389
    :goto_6
    if-eqz v23, :cond_6

    .line 390
    .line 391
    if-ne v13, v3, :cond_6

    .line 392
    .line 393
    const/16 v43, 0x1

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_6
    move/from16 v43, v20

    .line 397
    .line 398
    :goto_7
    const/4 v3, 0x1

    .line 399
    if-eqz v29, :cond_7

    .line 400
    .line 401
    if-ne v12, v3, :cond_7

    .line 402
    .line 403
    move/from16 v41, v3

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_7
    move/from16 v41, v20

    .line 407
    .line 408
    :goto_8
    if-eqz v23, :cond_8

    .line 409
    .line 410
    if-ne v13, v3, :cond_8

    .line 411
    .line 412
    move/from16 v44, v3

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_8
    move/from16 v44, v20

    .line 416
    .line 417
    :goto_9
    if-nez v42, :cond_a

    .line 418
    .line 419
    if-eqz v43, :cond_9

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_9
    move/from16 v34, v36

    .line 423
    .line 424
    move/from16 v36, v10

    .line 425
    .line 426
    move/from16 v10, v34

    .line 427
    .line 428
    move/from16 v45, v2

    .line 429
    .line 430
    move/from16 v38, v11

    .line 431
    .line 432
    move/from16 v39, v12

    .line 433
    .line 434
    move/from16 v34, v30

    .line 435
    .line 436
    move-object v11, v4

    .line 437
    move-object/from16 v30, v8

    .line 438
    .line 439
    move-object v8, v1

    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    goto/16 :goto_10

    .line 443
    .line 444
    :cond_a
    :goto_a
    iget v3, v1, Lp32;->n:F

    .line 445
    .line 446
    move/from16 v45, v2

    .line 447
    .line 448
    iget v2, v1, Lp32;->o:F

    .line 449
    .line 450
    move/from16 v46, v2

    .line 451
    .line 452
    iget v2, v1, Lp32;->m:F

    .line 453
    .line 454
    div-float v2, v2, v18

    .line 455
    .line 456
    move/from16 v47, v3

    .line 457
    .line 458
    iget-boolean v3, v8, Lcom/github/mikephil/charting/charts/PieChart;->J:Z

    .line 459
    .line 460
    if-eqz v3, :cond_b

    .line 461
    .line 462
    mul-float v3, v10, v32

    .line 463
    .line 464
    invoke-static {v10, v3, v2, v3}, Lrw2;->nvkl(FFFF)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    goto :goto_b

    .line 469
    :cond_b
    mul-float/2addr v2, v10

    .line 470
    :goto_b
    iget-boolean v3, v1, Lp32;->p:Z

    .line 471
    .line 472
    if-eqz v3, :cond_c

    .line 473
    .line 474
    mul-float v3, v27, v46

    .line 475
    .line 476
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    .line 477
    .line 478
    .line 479
    move-result-wide v38

    .line 480
    move-object/from16 v48, v1

    .line 481
    .line 482
    move/from16 v49, v2

    .line 483
    .line 484
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->abs(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    double-to-float v1, v1

    .line 489
    mul-float/2addr v3, v1

    .line 490
    goto :goto_c

    .line 491
    :cond_c
    move-object/from16 v48, v1

    .line 492
    .line 493
    move/from16 v49, v2

    .line 494
    .line 495
    mul-float v3, v27, v46

    .line 496
    .line 497
    :goto_c
    mul-float v2, v49, v40

    .line 498
    .line 499
    iget v1, v9, Lsj1;->rqym:F

    .line 500
    .line 501
    add-float/2addr v2, v1

    .line 502
    mul-float v38, v49, v45

    .line 503
    .line 504
    move/from16 v39, v1

    .line 505
    .line 506
    iget v1, v9, Lsj1;->nvkl:F

    .line 507
    .line 508
    add-float v38, v38, v1

    .line 509
    .line 510
    add-float v34, v47, v34

    .line 511
    .line 512
    mul-float v34, v34, v27

    .line 513
    .line 514
    mul-float v46, v34, v40

    .line 515
    .line 516
    add-float v46, v46, v39

    .line 517
    .line 518
    mul-float v34, v34, v45

    .line 519
    .line 520
    add-float v34, v34, v1

    .line 521
    .line 522
    move/from16 v39, v2

    .line 523
    .line 524
    float-to-double v1, v5

    .line 525
    const-wide v49, 0x4076800000000000L    # 360.0

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    rem-double v1, v1, v49

    .line 531
    .line 532
    const-wide v49, 0x4056800000000000L    # 90.0

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    cmpl-double v5, v1, v49

    .line 538
    .line 539
    if-ltz v5, :cond_e

    .line 540
    .line 541
    const-wide v49, 0x4070e00000000000L    # 270.0

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    cmpg-double v1, v1, v49

    .line 547
    .line 548
    if-gtz v1, :cond_e

    .line 549
    .line 550
    sub-float v1, v46, v3

    .line 551
    .line 552
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 553
    .line 554
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 555
    .line 556
    .line 557
    if-eqz v42, :cond_d

    .line 558
    .line 559
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    sub-float v2, v1, v17

    .line 563
    .line 564
    :goto_d
    move/from16 v47, v1

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_e
    add-float v1, v46, v3

    .line 568
    .line 569
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 570
    .line 571
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 572
    .line 573
    .line 574
    if-eqz v42, :cond_f

    .line 575
    .line 576
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 577
    .line 578
    .line 579
    :cond_f
    add-float v2, v1, v17

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :goto_e
    const v1, 0x112233

    .line 583
    .line 584
    .line 585
    if-eq v11, v1, :cond_10

    .line 586
    .line 587
    move v1, v12

    .line 588
    move v12, v2

    .line 589
    move/from16 v2, v39

    .line 590
    .line 591
    move/from16 v39, v1

    .line 592
    .line 593
    move/from16 v1, v36

    .line 594
    .line 595
    move/from16 v36, v10

    .line 596
    .line 597
    move v10, v1

    .line 598
    move-object/from16 v1, p1

    .line 599
    .line 600
    move/from16 v5, v34

    .line 601
    .line 602
    move/from16 v3, v38

    .line 603
    .line 604
    move/from16 v38, v11

    .line 605
    .line 606
    move/from16 v34, v30

    .line 607
    .line 608
    move-object v11, v4

    .line 609
    move-object/from16 v30, v8

    .line 610
    .line 611
    move/from16 v4, v46

    .line 612
    .line 613
    move-object/from16 v8, v48

    .line 614
    .line 615
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 616
    .line 617
    .line 618
    move v2, v4

    .line 619
    move v3, v5

    .line 620
    move/from16 v4, v47

    .line 621
    .line 622
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_10
    move/from16 v1, v36

    .line 627
    .line 628
    move/from16 v36, v10

    .line 629
    .line 630
    move v10, v1

    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    move/from16 v38, v11

    .line 634
    .line 635
    move/from16 v39, v12

    .line 636
    .line 637
    move/from16 v3, v34

    .line 638
    .line 639
    move v12, v2

    .line 640
    move-object v11, v4

    .line 641
    move/from16 v34, v30

    .line 642
    .line 643
    move-object/from16 v30, v8

    .line 644
    .line 645
    move-object/from16 v8, v48

    .line 646
    .line 647
    :goto_f
    if-eqz v42, :cond_11

    .line 648
    .line 649
    if-eqz v43, :cond_11

    .line 650
    .line 651
    invoke-virtual {v8, v10}, Lv70;->mpow(I)I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v0, v12, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v21 .. v21}, Lmw;->tfhs()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-ge v10, v2, :cond_13

    .line 666
    .line 667
    if-eqz v11, :cond_13

    .line 668
    .line 669
    add-float v2, v3, v28

    .line 670
    .line 671
    invoke-virtual {v1, v11, v12, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_11
    if-eqz v42, :cond_12

    .line 676
    .line 677
    invoke-virtual/range {v21 .. v21}, Lmw;->tfhs()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-ge v10, v2, :cond_13

    .line 682
    .line 683
    if-eqz v11, :cond_13

    .line 684
    .line 685
    div-float v2, v28, v19

    .line 686
    .line 687
    add-float/2addr v2, v3

    .line 688
    invoke-virtual {v1, v11, v12, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_12
    if-eqz v43, :cond_13

    .line 693
    .line 694
    div-float v2, v28, v19

    .line 695
    .line 696
    add-float/2addr v2, v3

    .line 697
    invoke-virtual {v8, v10}, Lv70;->mpow(I)I

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v0, v12, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 705
    .line 706
    .line 707
    :cond_13
    :goto_10
    if-nez v41, :cond_14

    .line 708
    .line 709
    if-eqz v44, :cond_17

    .line 710
    .line 711
    :cond_14
    mul-float v2, v27, v40

    .line 712
    .line 713
    iget v3, v9, Lsj1;->rqym:F

    .line 714
    .line 715
    add-float/2addr v2, v3

    .line 716
    mul-float v3, v27, v45

    .line 717
    .line 718
    iget v4, v9, Lsj1;->nvkl:F

    .line 719
    .line 720
    add-float/2addr v3, v4

    .line 721
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 722
    .line 723
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 724
    .line 725
    .line 726
    if-eqz v41, :cond_15

    .line 727
    .line 728
    if-eqz v44, :cond_15

    .line 729
    .line 730
    invoke-virtual {v8, v10}, Lv70;->mpow(I)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v0, v2, v3, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {v21 .. v21}, Lmw;->tfhs()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-ge v10, v0, :cond_17

    .line 745
    .line 746
    if-eqz v11, :cond_17

    .line 747
    .line 748
    add-float v3, v3, v28

    .line 749
    .line 750
    invoke-virtual {v1, v11, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_15
    if-eqz v41, :cond_16

    .line 755
    .line 756
    invoke-virtual/range {v21 .. v21}, Lmw;->tfhs()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-ge v10, v0, :cond_17

    .line 761
    .line 762
    if-eqz v11, :cond_17

    .line 763
    .line 764
    div-float v0, v28, v19

    .line 765
    .line 766
    add-float/2addr v0, v3

    .line 767
    invoke-virtual {v1, v11, v2, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 768
    .line 769
    .line 770
    goto :goto_11

    .line 771
    :cond_16
    if-eqz v44, :cond_17

    .line 772
    .line 773
    div-float v4, v28, v19

    .line 774
    .line 775
    add-float/2addr v4, v3

    .line 776
    invoke-virtual {v8, v10}, Lv70;->mpow(I)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v0, v2, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 784
    .line 785
    .line 786
    :cond_17
    :goto_11
    add-int/lit8 v33, v33, 0x1

    .line 787
    .line 788
    add-int/lit8 v3, v10, 0x1

    .line 789
    .line 790
    move-object v1, v8

    .line 791
    move-object/from16 v8, v30

    .line 792
    .line 793
    move/from16 v30, v34

    .line 794
    .line 795
    move/from16 v0, v35

    .line 796
    .line 797
    move/from16 v10, v36

    .line 798
    .line 799
    move-object/from16 v2, v37

    .line 800
    .line 801
    move/from16 v11, v38

    .line 802
    .line 803
    move/from16 v12, v39

    .line 804
    .line 805
    goto/16 :goto_3

    .line 806
    .line 807
    :cond_18
    move-object/from16 v1, p1

    .line 808
    .line 809
    move-object/from16 v30, v8

    .line 810
    .line 811
    move/from16 v36, v10

    .line 812
    .line 813
    invoke-static {v15}, Lsj1;->nvkl(Lsj1;)V

    .line 814
    .line 815
    .line 816
    move/from16 v5, v33

    .line 817
    .line 818
    :goto_12
    add-int/lit8 v4, v31, 0x1

    .line 819
    .line 820
    move-object/from16 v0, p0

    .line 821
    .line 822
    move-object/from16 v11, v22

    .line 823
    .line 824
    move-object/from16 v12, v24

    .line 825
    .line 826
    move/from16 v13, v25

    .line 827
    .line 828
    move-object/from16 v2, v26

    .line 829
    .line 830
    move/from16 v14, v27

    .line 831
    .line 832
    move/from16 v3, v29

    .line 833
    .line 834
    move-object/from16 v8, v30

    .line 835
    .line 836
    move/from16 v15, v32

    .line 837
    .line 838
    move/from16 v10, v36

    .line 839
    .line 840
    goto/16 :goto_2

    .line 841
    .line 842
    :cond_19
    move-object/from16 v1, p1

    .line 843
    .line 844
    invoke-static {v9}, Lsj1;->nvkl(Lsj1;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 848
    .line 849
    .line 850
    return-void
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
