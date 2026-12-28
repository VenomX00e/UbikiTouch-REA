.class public final Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lt02;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lap0;

.field public final cjea:Ljava/lang/String;

.field public final d:Laa0;

.field public final e:Lfe;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Lgb1;

.field public h:Ld82;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final mpow:Lk43;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk43;Ljava/util/List;Ljava/util/List;Lap0;Laa0;Z)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lwd;->cjea:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lwd;->mpow:Lk43;

    .line 4
    iput-object v2, v0, Lwd;->a:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lwd;->b:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lwd;->c:Lap0;

    .line 7
    iput-object v3, v0, Lwd;->d:Laa0;

    .line 8
    new-instance v4, Lfe;

    invoke-interface {v3}, Laa0;->rqym()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lh33;->rqym:Lh33;

    iput-object v5, v4, Lfe;->rqym:Lh33;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lfe;->nvkl:I

    .line 13
    sget-object v7, Lgs2;->tfhs:Lgs2;

    .line 14
    iput-object v7, v4, Lfe;->tfhs:Lgs2;

    .line 15
    iput-object v4, v0, Lwd;->e:Lfe;

    .line 16
    invoke-static {v1}, Lqc3;->rqym(Lk43;)Z

    move-result v7

    iget-object v8, v1, Lk43;->xwzp:Lzw2;

    iget-object v1, v1, Lk43;->rqym:Lv02;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lah0;->xwzp:Lh1;

    .line 18
    sget-object v7, Lah0;->xwzp:Lh1;

    .line 19
    iget-object v10, v7, Lh1;->mpow:Ljava/lang/Object;

    check-cast v10, Liy2;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Lwg0;->nvkl()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v7}, Lh1;->w()Liy2;

    move-result-object v10

    iput-object v10, v7, Lh1;->mpow:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v10, Lz70;->a:Lo41;

    .line 23
    :goto_0
    invoke-interface {v10}, Liy2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lwd;->i:Z

    .line 25
    iget v7, v1, Lv02;->rqym:I

    .line 26
    iget-object v10, v8, Lzw2;->d:Lvh1;

    const/4 v11, 0x4

    const/4 v13, 0x2

    if-ne v7, v11, :cond_4

    :cond_3
    :goto_2
    move v7, v13

    goto :goto_4

    :cond_4
    const/4 v11, 0x5

    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v13, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_78

    :goto_3
    if-eqz v10, :cond_a

    .line 27
    iget-object v7, v10, Lvh1;->cjea:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luh1;

    .line 28
    iget-object v7, v7, Luh1;->xwzp:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 29
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 30
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 31
    :goto_4
    iput v7, v0, Lwd;->j:I

    const/4 v7, -0x1

    .line 32
    iput v7, v0, Lwd;->k:I

    .line 33
    new-instance v10, Lvd;

    invoke-direct {v10, v0}, Lvd;-><init>(Lwd;)V

    .line 34
    iget-object v1, v1, Lv02;->b:Ld43;

    if-nez v1, :cond_c

    .line 35
    sget-object v1, Ld43;->nvkl:Ld43;

    .line 36
    :cond_c
    iget-boolean v11, v1, Ld43;->rqym:Z

    if-eqz v11, :cond_d

    .line 37
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_5

    .line 38
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    .line 39
    :goto_5
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 40
    iget v1, v1, Ld43;->xwzp:I

    if-ne v1, v6, :cond_e

    .line 41
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 42
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    .line 43
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 44
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 46
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 47
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 48
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_7
    if-ge v5, v1, :cond_12

    .line 49
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 50
    move-object v14, v11

    check-cast v14, Lvg;

    .line 51
    iget-object v14, v14, Lvg;->xwzp:Ljava/lang/Object;

    .line 52
    instance-of v14, v14, Lzw2;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 53
    :goto_9
    iget-wide v14, v8, Lzw2;->rqym:J

    iget-object v2, v8, Lzw2;->nvkl:Lyp0;

    iget-object v5, v8, Lzw2;->tfhs:Lwp0;

    iget-object v11, v8, Lzw2;->mpow:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v12, v8, Lzw2;->d:Lvh1;

    move/from16 p4, v6

    iget-object v6, v8, Lzw2;->xwzp:Ln33;

    iget-object v13, v8, Lzw2;->c:Lo33;

    move-object/from16 p7, v10

    iget-wide v9, v8, Lzw2;->a:J

    move-object/from16 v16, v8

    .line 54
    invoke-static {v14, v15}, Ln43;->rqym(J)J

    move-result-wide v7

    move/from16 p3, v1

    move-object/from16 v18, v2

    const-wide v1, 0x100000000L

    .line 55
    invoke-static {v7, v8, v1, v2}, Lo43;->xwzp(JJ)Z

    move-result v19

    const-wide v1, 0x200000000L

    if-eqz v19, :cond_15

    invoke-interface {v3, v14, v15}, Laa0;->O(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_a
    move-object/from16 v7, v16

    goto :goto_b

    .line 56
    :cond_15
    invoke-static {v7, v8, v1, v2}, Lo43;->xwzp(JJ)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v14, v15}, Ln43;->nvkl(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    .line 58
    :goto_b
    iget-object v8, v7, Lzw2;->cjea:Ls80;

    if-nez v8, :cond_17

    if-nez v5, :cond_17

    if-eqz v18, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v1, p7

    move-object/from16 v16, v6

    goto :goto_12

    :cond_17
    :goto_c
    if-nez v18, :cond_18

    .line 59
    sget-object v14, Lyp0;->a:Lyp0;

    goto :goto_d

    :cond_18
    move-object/from16 v14, v18

    :goto_d
    if-eqz v5, :cond_19

    .line 60
    iget v5, v5, Lwp0;->xwzp:I

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    .line 61
    :goto_e
    iget-object v15, v7, Lzw2;->bgdu:Lxp0;

    if-eqz v15, :cond_1a

    .line 62
    iget v15, v15, Lxp0;->xwzp:I

    :goto_f
    move-object/from16 v1, p7

    goto :goto_10

    :cond_1a
    const v15, 0xffff

    goto :goto_f

    .line 63
    :goto_10
    iget-object v2, v1, Lvd;->cjea:Lwd;

    move-object/from16 v16, v6

    iget-object v6, v2, Lwd;->c:Lap0;

    check-cast v6, Lbp0;

    invoke-virtual {v6, v8, v14, v5, v15}, Lbp0;->rqym(Ls80;Lyp0;II)Leb3;

    move-result-object v5

    .line 64
    instance-of v6, v5, Leb3;

    if-nez v6, :cond_1b

    .line 65
    new-instance v6, Ld82;

    iget-object v8, v2, Lwd;->h:Ld82;

    invoke-direct {v6, v5, v8}, Ld82;-><init>(Leb3;Ld82;)V

    .line 66
    iput-object v6, v2, Lwd;->h:Ld82;

    .line 67
    iget-object v2, v6, Ld82;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_11

    .line 68
    :cond_1b
    iget-object v2, v5, Leb3;->cjea:Ljava/lang/Object;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    .line 70
    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_12
    if-eqz v12, :cond_1d

    .line 71
    sget-object v2, Lvh1;->a:Lvh1;

    invoke-static {}, Lr71;->n()Lvh1;

    move-result-object v2

    .line 72
    invoke-virtual {v12, v2}, Lvh1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    iget-object v5, v12, Lvh1;->cjea:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 75
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 76
    check-cast v6, Luh1;

    .line 77
    iget-object v6, v6, Luh1;->xwzp:Ljava/util/Locale;

    .line 78
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    .line 79
    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 80
    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 81
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 82
    const-string v2, ""

    .line 83
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 84
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v13, :cond_1f

    .line 85
    sget-object v2, Lo33;->nvkl:Lo33;

    .line 86
    invoke-virtual {v13, v2}, Lo33;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 88
    iget v5, v13, Lo33;->xwzp:F

    mul-float/2addr v2, v5

    .line 89
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 91
    iget v5, v13, Lo33;->rqym:F

    add-float/2addr v2, v5

    .line 92
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 93
    :cond_1f
    invoke-interface/range {v16 .. v16}, Ln33;->rqym()J

    move-result-wide v5

    .line 94
    invoke-virtual {v4, v5, v6}, Lfe;->tfhs(J)V

    .line 95
    invoke-interface/range {v16 .. v16}, Ln33;->e()Lz70;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 96
    invoke-interface/range {v16 .. v16}, Ln33;->xwzp()F

    move-result v8

    .line 97
    invoke-virtual {v4, v2, v5, v6, v8}, Lfe;->nvkl(Lz70;JF)V

    .line 98
    iget-object v2, v7, Lzw2;->g:Lgs2;

    .line 99
    invoke-virtual {v4, v2}, Lfe;->cjea(Lgs2;)V

    .line 100
    iget-object v2, v7, Lzw2;->f:Lh33;

    .line 101
    invoke-virtual {v4, v2}, Lfe;->mpow(Lh33;)V

    .line 102
    iget-object v2, v7, Lzw2;->h:Lgl3;

    .line 103
    invoke-virtual {v4, v2}, Lfe;->bgdu(Lgl3;)V

    .line 104
    invoke-static {v9, v10}, Ln43;->rqym(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lo43;->xwzp(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Ln43;->nvkl(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    goto :goto_14

    .line 105
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    .line 106
    invoke-interface {v3, v9, v10}, Laa0;->O(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_15

    :cond_21
    div-float/2addr v2, v6

    .line 107
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_15

    .line 108
    :cond_22
    :goto_14
    invoke-static {v9, v10}, Ln43;->rqym(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lo43;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 109
    invoke-static {v9, v10}, Ln43;->nvkl(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 110
    :cond_23
    :goto_15
    iget-wide v2, v7, Lzw2;->e:J

    .line 111
    iget-object v4, v7, Lzw2;->b:Lcq;

    if-eqz p3, :cond_25

    .line 112
    invoke-static {v9, v10}, Ln43;->rqym(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lo43;->xwzp(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Ln43;->nvkl(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_24

    goto :goto_16

    :cond_24
    move/from16 v6, p4

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v6, 0x0

    .line 113
    :goto_17
    sget-wide v7, Lxy;->mpow:J

    .line 114
    invoke-static {v2, v3, v7, v8}, Lxy;->nvkl(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    .line 115
    sget-wide v11, Lxy;->cjea:J

    .line 116
    invoke-static {v2, v3, v11, v12}, Lxy;->nvkl(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    move/from16 v11, p4

    goto :goto_18

    :cond_26
    const/4 v11, 0x0

    :goto_18
    if-eqz v4, :cond_28

    .line 117
    iget v12, v4, Lcq;->xwzp:F

    .line 118
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_27

    goto :goto_19

    :cond_27
    move/from16 v12, p4

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v12, 0x0

    :goto_1a
    if-nez v6, :cond_29

    if-nez v11, :cond_29

    if-nez v12, :cond_29

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_29
    if-eqz v6, :cond_2a

    :goto_1b
    move-wide/from16 v30, v9

    goto :goto_1c

    .line 119
    :cond_2a
    sget-wide v9, Ln43;->nvkl:J

    goto :goto_1b

    :goto_1c
    if-eqz v11, :cond_2b

    move-wide/from16 v35, v2

    goto :goto_1d

    :cond_2b
    move-wide/from16 v35, v7

    :goto_1d
    if-eqz v12, :cond_2c

    move-object/from16 v32, v4

    goto :goto_1e

    :cond_2c
    move-object/from16 v32, p1

    .line 120
    :goto_1e
    new-instance v20, Lzw2;

    const/16 v38, 0x0

    const v39, 0xf67f

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v20 .. v39}, Lzw2;-><init>(JJLyp0;Lwp0;Lxp0;Ls80;Ljava/lang/String;JLcq;Lo33;Lvh1;JLh33;Lgs2;I)V

    move-object/from16 v2, v20

    .line 121
    :goto_1f
    iget-object v3, v0, Lwd;->a:Ljava/util/List;

    if-eqz v2, :cond_2f

    .line 122
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v3, :cond_2e

    if-nez v6, :cond_2d

    .line 123
    new-instance v7, Lvg;

    .line 124
    iget-object v8, v0, Lwd;->cjea:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 125
    invoke-direct {v7, v9, v8, v2}, Lvg;-><init>(IILjava/lang/Object;)V

    goto :goto_21

    .line 126
    :cond_2d
    iget-object v7, v0, Lwd;->a:Ljava/util/List;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvg;

    .line 127
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2e
    move-object v3, v4

    .line 128
    :cond_2f
    iget-object v2, v0, Lwd;->cjea:Ljava/lang/String;

    .line 129
    iget-object v4, v0, Lwd;->e:Lfe;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 130
    iget-object v6, v0, Lwd;->mpow:Lk43;

    .line 131
    iget-object v7, v0, Lwd;->b:Ljava/util/List;

    .line 132
    iget-object v11, v0, Lwd;->d:Laa0;

    .line 133
    iget-boolean v8, v0, Lwd;->i:Z

    .line 134
    iget-object v9, v0, Lwd;->cjea:Ljava/lang/String;

    iget v10, v0, Lwd;->k:I

    const/16 v12, 0xa

    const/4 v13, -0x1

    if-ne v10, v13, :cond_33

    .line 135
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0x200

    if-gt v10, v13, :cond_32

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    const/4 v13, 0x0

    .line 137
    invoke-static {v9, v12, v13, v10}, Ljz2;->u(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-ltz v9, :cond_30

    move/from16 v9, p4

    goto :goto_22

    :cond_30
    const/4 v9, 0x0

    :goto_22
    if-eqz v9, :cond_31

    goto :goto_23

    :cond_31
    const/4 v9, 0x0

    goto :goto_24

    :cond_32
    :goto_23
    move/from16 v9, p4

    .line 138
    :goto_24
    iput v9, v0, Lwd;->k:I

    .line 139
    :cond_33
    sget-object v9, Lud;->xwzp:Ltd;

    if-eqz v8, :cond_37

    .line 140
    invoke-static {}, Lwg0;->nvkl()Z

    move-result v8

    if-eqz v8, :cond_37

    .line 141
    iget-object v8, v6, Lk43;->nvkl:Lp42;

    if-eqz v8, :cond_34

    .line 142
    iget-object v8, v8, Lp42;->xwzp:Lm42;

    if-eqz v8, :cond_34

    .line 143
    iget v8, v8, Lm42;->rqym:I

    .line 144
    new-instance v9, Ljh0;

    invoke-direct {v9, v8}, Ljh0;-><init>(I)V

    goto :goto_25

    :cond_34
    move-object/from16 v9, p1

    :goto_25
    if-nez v9, :cond_36

    :cond_35
    const/4 v8, 0x0

    goto :goto_26

    .line 145
    :cond_36
    iget v8, v9, Ljh0;->xwzp:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_35

    move/from16 v8, p4

    .line 146
    :goto_26
    invoke-static {}, Lwg0;->xwzp()Lwg0;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v10, v8, v2}, Lwg0;->cjea(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_27

    :cond_37
    move-object v8, v2

    .line 147
    :goto_27
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v13, 0x0

    const-wide v15, 0xff00000000L

    if-eqz v9, :cond_38

    .line 148
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_38

    .line 149
    iget-object v9, v6, Lk43;->rqym:Lv02;

    .line 150
    iget-object v9, v9, Lv02;->tfhs:Lp33;

    .line 151
    sget-object v10, Lp33;->nvkl:Lp33;

    .line 152
    invoke-static {v9, v10}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    .line 153
    iget-object v9, v6, Lk43;->rqym:Lv02;

    .line 154
    iget-wide v9, v9, Lv02;->nvkl:J

    and-long/2addr v9, v15

    cmp-long v9, v9, v13

    if-nez v9, :cond_38

    goto/16 :goto_4f

    .line 155
    :cond_38
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_39

    .line 156
    check-cast v8, Landroid/text/Spannable;

    goto :goto_28

    .line 157
    :cond_39
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    .line 158
    :goto_28
    iget-object v9, v6, Lk43;->xwzp:Lzw2;

    iget-object v10, v6, Lk43;->rqym:Lv02;

    move/from16 p2, v5

    .line 159
    iget-object v5, v9, Lzw2;->f:Lh33;

    move-wide/from16 p6, v13

    .line 160
    sget-object v13, Lh33;->nvkl:Lh33;

    invoke-static {v5, v13}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x21

    if-eqz v5, :cond_3a

    .line 161
    sget-object v5, Lud;->xwzp:Ltd;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 162
    invoke-interface {v8, v5, v13, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 163
    :cond_3a
    iget-object v2, v6, Lk43;->nvkl:Lp42;

    if-eqz v2, :cond_3b

    .line 164
    iget-object v2, v2, Lp42;->xwzp:Lm42;

    if-eqz v2, :cond_3b

    .line 165
    iget-boolean v2, v2, Lm42;->xwzp:Z

    goto :goto_29

    :cond_3b
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_3d

    .line 166
    iget-object v2, v10, Lv02;->cjea:Lqf1;

    if-nez v2, :cond_3d

    .line 167
    iget-wide v5, v10, Lv02;->nvkl:J

    .line 168
    invoke-static {v5, v6, v4, v11}, Lni2;->f(JFLaa0;)F

    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3c

    .line 170
    new-instance v5, Lmf1;

    invoke-direct {v5, v2}, Lmf1;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 171
    invoke-interface {v8, v5, v13, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_2f

    .line 172
    :cond_3d
    iget-object v2, v10, Lv02;->cjea:Lqf1;

    if-nez v2, :cond_3e

    .line 173
    sget-object v2, Lqf1;->tfhs:Lqf1;

    .line 174
    :cond_3e
    iget-wide v5, v10, Lv02;->nvkl:J

    .line 175
    invoke-static {v5, v6, v4, v11}, Lni2;->f(JFLaa0;)F

    move-result v21

    .line 176
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3c

    .line 177
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3f

    goto :goto_2a

    .line 178
    :cond_3f
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_43

    .line 179
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 180
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v12, :cond_40

    .line 181
    :goto_2a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :goto_2b
    move/from16 v22, v5

    goto :goto_2c

    :cond_40
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    goto :goto_2b

    .line 182
    :goto_2c
    new-instance v20, Lrf1;

    .line 183
    iget v5, v2, Lqf1;->rqym:I

    and-int/lit8 v6, v5, 0x1

    if-lez v6, :cond_41

    move/from16 v23, p4

    goto :goto_2d

    :cond_41
    const/16 v23, 0x0

    :goto_2d
    and-int/lit8 v5, v5, 0x10

    if-lez v5, :cond_42

    move/from16 v24, p4

    goto :goto_2e

    :cond_42
    const/16 v24, 0x0

    .line 184
    :goto_2e
    iget v5, v2, Lqf1;->xwzp:F

    .line 185
    iget v2, v2, Lqf1;->nvkl:I

    move/from16 v26, v2

    move/from16 v25, v5

    .line 186
    invoke-direct/range {v20 .. v26}, Lrf1;-><init>(FIZZFI)V

    move-object/from16 v2, v20

    .line 187
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v13, 0x0

    .line 188
    invoke-interface {v8, v2, v13, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2f

    .line 189
    :cond_43
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lf2;->cjea(Ljava/lang/String;)V

    throw p1

    .line 190
    :goto_2f
    iget-object v2, v10, Lv02;->tfhs:Lp33;

    if-eqz v2, :cond_4c

    .line 191
    iget-wide v5, v2, Lp33;->xwzp:J

    move/from16 p5, v13

    iget-wide v13, v2, Lp33;->rqym:J

    move-object v2, v1

    .line 192
    invoke-static/range {p5 .. p5}, Lvm2;->n(I)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ln43;->xwzp(JJ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {p5 .. p5}, Lvm2;->n(I)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ln43;->xwzp(JJ)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_44
    and-long v0, v5, v15

    cmp-long v0, v0, p6

    if-nez v0, :cond_46

    :cond_45
    :goto_30
    move-object v12, v9

    move-object v15, v10

    goto/16 :goto_33

    :cond_46
    and-long v0, v13, v15

    cmp-long v0, v0, p6

    if-nez v0, :cond_47

    goto :goto_30

    .line 193
    :cond_47
    invoke-static {v5, v6}, Ln43;->rqym(J)J

    move-result-wide v0

    move-object v12, v9

    move-object v15, v10

    const-wide v9, 0x100000000L

    .line 194
    invoke-static {v0, v1, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v16

    if-eqz v16, :cond_48

    invoke-interface {v11, v5, v6}, Laa0;->O(J)F

    move-result v0

    const-wide v9, 0x200000000L

    goto :goto_31

    :cond_48
    const-wide v9, 0x200000000L

    .line 195
    invoke-static {v0, v1, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v5, v6}, Ln43;->nvkl(J)F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_31

    :cond_49
    move/from16 v0, p2

    .line 196
    :goto_31
    invoke-static {v13, v14}, Ln43;->rqym(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    .line 197
    invoke-static {v5, v6, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v11, v13, v14}, Laa0;->O(J)F

    move-result v1

    goto :goto_32

    :cond_4a
    const-wide v9, 0x200000000L

    .line 198
    invoke-static {v5, v6, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v13, v14}, Ln43;->nvkl(J)F

    move-result v1

    mul-float/2addr v1, v4

    goto :goto_32

    :cond_4b
    move/from16 v1, p2

    .line 199
    :goto_32
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    invoke-direct {v4, v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 200
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v13, 0x0

    .line 201
    invoke-interface {v8, v4, v13, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_33

    :cond_4c
    move-object v2, v1

    goto :goto_30

    .line 202
    :goto_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v1, :cond_50

    .line 204
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 205
    check-cast v5, Lvg;

    .line 206
    iget-object v6, v5, Lvg;->xwzp:Ljava/lang/Object;

    .line 207
    instance-of v9, v6, Lzw2;

    if-eqz v9, :cond_4f

    move-object v9, v6

    check-cast v9, Lzw2;

    .line 208
    iget-object v10, v9, Lzw2;->cjea:Ls80;

    if-nez v10, :cond_4e

    .line 209
    iget-object v10, v9, Lzw2;->tfhs:Lwp0;

    if-nez v10, :cond_4e

    .line 210
    iget-object v9, v9, Lzw2;->nvkl:Lyp0;

    if-eqz v9, :cond_4d

    goto :goto_35

    .line 211
    :cond_4d
    check-cast v6, Lzw2;

    .line 212
    iget-object v6, v6, Lzw2;->bgdu:Lxp0;

    if-eqz v6, :cond_4f

    .line 213
    :cond_4e
    :goto_35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 214
    :cond_50
    iget-object v1, v12, Lzw2;->cjea:Ls80;

    if-nez v1, :cond_53

    .line 215
    iget-object v4, v12, Lzw2;->tfhs:Lwp0;

    if-nez v4, :cond_53

    .line 216
    iget-object v4, v12, Lzw2;->nvkl:Lyp0;

    if-eqz v4, :cond_51

    goto :goto_36

    .line 217
    :cond_51
    iget-object v4, v12, Lzw2;->bgdu:Lxp0;

    if-eqz v4, :cond_52

    goto :goto_36

    :cond_52
    move-object/from16 v1, p1

    goto :goto_37

    .line 218
    :cond_53
    :goto_36
    iget-object v4, v12, Lzw2;->nvkl:Lyp0;

    .line 219
    iget-object v5, v12, Lzw2;->tfhs:Lwp0;

    .line 220
    iget-object v6, v12, Lzw2;->bgdu:Lxp0;

    .line 221
    new-instance v20, Lzw2;

    const/16 v38, 0x0

    const v39, 0xffc3

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v39}, Lzw2;-><init>(JJLyp0;Lwp0;Lxp0;Ls80;Ljava/lang/String;JLcq;Lo33;Lvh1;JLh33;Lgs2;I)V

    move-object/from16 v1, v20

    .line 222
    :goto_37
    new-instance v4, Lp11;

    move/from16 v5, p4

    invoke-direct {v4, v8, v2, v5}, Lp11;-><init>(Ljava/lang/Object;Lqx0;I)V

    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v5, :cond_54

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    const/4 v13, 0x0

    .line 225
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg;

    .line 226
    iget-object v2, v2, Lvg;->xwzp:Ljava/lang/Object;

    .line 227
    check-cast v2, Lzw2;

    invoke-static {v1, v2}, Lni2;->e(Lzw2;Lzw2;)Lzw2;

    move-result-object v1

    .line 228
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg;

    .line 229
    iget v2, v2, Lvg;->rqym:I

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 231
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg;

    .line 232
    iget v0, v0, Lvg;->nvkl:I

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 234
    invoke-virtual {v4, v1, v2, v0}, Lp11;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    .line 235
    :cond_54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v5, v2, 0x2

    .line 236
    new-array v6, v5, [I

    .line 237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_38
    if-ge v10, v9, :cond_55

    .line 238
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 239
    check-cast v12, Lvg;

    .line 240
    iget v13, v12, Lvg;->rqym:I

    .line 241
    aput v13, v6, v10

    add-int v13, v10, v2

    .line 242
    iget v12, v12, Lvg;->nvkl:I

    .line 243
    aput v12, v6, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    .line 244
    :cond_55
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->sort([I)V

    .line 245
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v2

    move v9, v2

    const/4 v2, 0x0

    :goto_39
    if-ge v2, v5, :cond_5a

    .line 246
    aget v10, v6, v2

    if-ne v10, v9, :cond_56

    move-object/from16 p6, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    goto :goto_3b

    .line 247
    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object v14, v1

    const/4 v13, 0x0

    :goto_3a
    if-ge v13, v12, :cond_58

    .line 248
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p6, v0

    .line 249
    move-object/from16 v0, v16

    check-cast v0, Lvg;

    move-object/from16 v16, v1

    .line 250
    iget v1, v0, Lvg;->rqym:I

    move/from16 v17, v2

    .line 251
    iget v2, v0, Lvg;->nvkl:I

    if-eq v1, v2, :cond_57

    .line 252
    invoke-static {v9, v10, v1, v2}, Lxg;->xwzp(IIII)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 253
    iget-object v0, v0, Lvg;->xwzp:Ljava/lang/Object;

    .line 254
    check-cast v0, Lzw2;

    invoke-static {v14, v0}, Lni2;->e(Lzw2;Lzw2;)Lzw2;

    move-result-object v14

    :cond_57
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p6

    move-object/from16 v1, v16

    move/from16 v2, v17

    goto :goto_3a

    :cond_58
    move-object/from16 p6, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    if-eqz v14, :cond_59

    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v14, v0, v1}, Lp11;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    move v9, v10

    :goto_3b
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v0, p6

    move-object/from16 v1, v16

    goto :goto_39

    .line 256
    :cond_5a
    :goto_3c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_3d
    if-ge v6, v0, :cond_6b

    .line 257
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg;

    .line 258
    iget-object v4, v2, Lvg;->xwzp:Ljava/lang/Object;

    .line 259
    instance-of v5, v4, Lzw2;

    if-eqz v5, :cond_5b

    .line 260
    iget v12, v2, Lvg;->rqym:I

    .line 261
    iget v13, v2, Lvg;->nvkl:I

    if-ltz v12, :cond_5b

    .line 262
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v12, v2, :cond_5b

    if-le v13, v12, :cond_5b

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v13, v2, :cond_5c

    :cond_5b
    move/from16 p6, v0

    move/from16 p7, v1

    move-object v14, v11

    goto/16 :goto_47

    .line 263
    :cond_5c
    check-cast v4, Lzw2;

    iget-wide v9, v4, Lzw2;->a:J

    .line 264
    iget-object v2, v4, Lzw2;->b:Lcq;

    iget-object v5, v4, Lzw2;->xwzp:Ln33;

    if-eqz v2, :cond_5d

    .line 265
    iget v2, v2, Lcq;->xwzp:F

    .line 266
    new-instance v14, Ldq;

    move/from16 p6, v0

    const/4 v0, 0x0

    invoke-direct {v14, v2, v0}, Ldq;-><init>(FI)V

    const/16 v0, 0x21

    .line 267
    invoke-interface {v8, v14, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_3e
    move/from16 p7, v1

    goto :goto_3f

    :cond_5d
    move/from16 p6, v0

    goto :goto_3e

    .line 268
    :goto_3f
    invoke-interface {v5}, Ln33;->rqym()J

    move-result-wide v0

    .line 269
    invoke-static {v8, v0, v1, v12, v13}, Lni2;->i(Landroid/text/Spannable;JII)V

    .line 270
    invoke-interface {v5}, Ln33;->e()Lz70;

    move-result-object v0

    .line 271
    invoke-interface {v5}, Ln33;->xwzp()F

    move-result v1

    if-eqz v0, :cond_5f

    .line 272
    instance-of v2, v0, Lqw2;

    if-eqz v2, :cond_5e

    .line 273
    check-cast v0, Lqw2;

    .line 274
    iget-wide v0, v0, Lqw2;->e:J

    .line 275
    invoke-static {v8, v0, v1, v12, v13}, Lni2;->i(Landroid/text/Spannable;JII)V

    goto :goto_40

    .line 276
    :cond_5e
    new-instance v2, Lfs2;

    check-cast v0, Ljt;

    invoke-direct {v2, v0, v1}, Lfs2;-><init>(Ljt;F)V

    const/16 v0, 0x21

    .line 277
    invoke-interface {v8, v2, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 278
    :cond_5f
    :goto_40
    iget-object v0, v4, Lzw2;->f:Lh33;

    if-eqz v0, :cond_62

    .line 279
    iget v0, v0, Lh33;->xwzp:I

    .line 280
    new-instance v1, Li33;

    or-int/lit8 v2, v0, 0x1

    if-ne v2, v0, :cond_60

    const/4 v2, 0x1

    goto :goto_41

    :cond_60
    const/4 v2, 0x0

    :goto_41
    or-int/lit8 v5, v0, 0x2

    if-ne v5, v0, :cond_61

    const/4 v0, 0x1

    goto :goto_42

    :cond_61
    const/4 v0, 0x0

    :goto_42
    invoke-direct {v1, v2, v0}, Li33;-><init>(ZZ)V

    const/16 v0, 0x21

    .line 281
    invoke-interface {v8, v1, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_43
    move-wide v1, v9

    goto :goto_44

    :cond_62
    const/16 v0, 0x21

    goto :goto_43

    .line 282
    :goto_44
    iget-wide v9, v4, Lzw2;->rqym:J

    .line 283
    invoke-static/range {v8 .. v13}, Lni2;->j(Landroid/text/Spannable;JLaa0;II)V

    .line 284
    iget-object v5, v4, Lzw2;->mpow:Ljava/lang/String;

    if-eqz v5, :cond_63

    .line 285
    new-instance v9, Ldp0;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v5}, Ldp0;-><init>(ILjava/lang/Object;)V

    .line 286
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 287
    :cond_63
    iget-object v5, v4, Lzw2;->c:Lo33;

    if-eqz v5, :cond_64

    .line 288
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 289
    iget v10, v5, Lo33;->xwzp:F

    .line 290
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 291
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 292
    new-instance v9, Ldq;

    .line 293
    iget v5, v5, Lo33;->rqym:F

    const/4 v10, 0x1

    .line 294
    invoke-direct {v9, v5, v10}, Ldq;-><init>(FI)V

    .line 295
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_64
    const/4 v10, 0x1

    .line 296
    :goto_45
    iget-object v0, v4, Lzw2;->d:Lvh1;

    .line 297
    invoke-static {v8, v0, v12, v13}, Lni2;->k(Landroid/text/Spannable;Lvh1;II)V

    move-object v0, v11

    .line 298
    iget-wide v10, v4, Lzw2;->e:J

    const-wide/16 v16, 0x10

    cmp-long v5, v10, v16

    if-eqz v5, :cond_65

    .line 299
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Lvl1;->I(J)I

    move-result v9

    invoke-direct {v5, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    .line 300
    invoke-interface {v8, v5, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 301
    :cond_65
    iget-object v5, v4, Lzw2;->g:Lgs2;

    if-eqz v5, :cond_67

    .line 302
    iget-wide v9, v5, Lgs2;->rqym:J

    .line 303
    new-instance v11, Ljs2;

    move-wide/from16 v16, v1

    move-object v2, v0

    .line 304
    iget-wide v0, v5, Lgs2;->xwzp:J

    .line 305
    invoke-static {v0, v1}, Lvl1;->I(J)I

    move-result v0

    const/16 v1, 0x20

    move-object v14, v2

    shr-long v1, v9, v1

    long-to-int v1, v1

    .line 306
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v20, 0xffffffffL

    and-long v9, v9, v20

    long-to-int v2, v9

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 308
    iget v5, v5, Lgs2;->nvkl:F

    cmpg-float v9, v5, p2

    if-nez v9, :cond_66

    const/4 v5, 0x1

    .line 309
    :cond_66
    invoke-direct {v11, v1, v2, v5, v0}, Ljs2;-><init>(FFFI)V

    const/16 v0, 0x21

    .line 310
    invoke-interface {v8, v11, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_67
    move-object v14, v0

    move-wide/from16 v16, v1

    const/16 v0, 0x21

    .line 311
    :goto_46
    iget-object v1, v4, Lzw2;->h:Lgl3;

    if-eqz v1, :cond_68

    .line 312
    new-instance v2, Lje0;

    invoke-direct {v2, v1}, Lje0;-><init>(Lgl3;)V

    .line 313
    invoke-interface {v8, v2, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 314
    :cond_68
    invoke-static/range {v16 .. v17}, Ln43;->rqym(J)J

    move-result-wide v0

    const-wide v9, 0x100000000L

    invoke-static {v0, v1, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static/range {v16 .. v17}, Ln43;->rqym(J)J

    move-result-wide v0

    const-wide v9, 0x200000000L

    invoke-static {v0, v1, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    const/4 v1, 0x1

    goto :goto_48

    :cond_6a
    :goto_47
    move/from16 v1, p7

    :goto_48
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, p6

    move-object v11, v14

    goto/16 :goto_3d

    :cond_6b
    move/from16 p7, v1

    move-object v14, v11

    if-eqz p7, :cond_71

    .line 315
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_49
    if-ge v6, v0, :cond_71

    .line 316
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg;

    .line 317
    iget-object v2, v1, Lvg;->xwzp:Ljava/lang/Object;

    .line 318
    check-cast v2, Lug;

    .line 319
    instance-of v4, v2, Lzw2;

    if-eqz v4, :cond_6c

    .line 320
    iget v4, v1, Lvg;->rqym:I

    .line 321
    iget v1, v1, Lvg;->nvkl:I

    if-ltz v4, :cond_6c

    .line 322
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_6c

    if-le v1, v4, :cond_6c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v1, v5, :cond_6d

    :cond_6c
    move v2, v6

    const/16 v9, 0x21

    goto :goto_4b

    .line 323
    :cond_6d
    check-cast v2, Lzw2;

    .line 324
    iget-wide v9, v2, Lzw2;->a:J

    .line 325
    invoke-static {v9, v10}, Ln43;->rqym(J)J

    move-result-wide v11

    move v2, v6

    const-wide v5, 0x100000000L

    .line 326
    invoke-static {v11, v12, v5, v6}, Lo43;->xwzp(JJ)Z

    move-result v13

    if-eqz v13, :cond_6e

    new-instance v5, Lpe1;

    invoke-interface {v14, v9, v10}, Laa0;->O(J)F

    move-result v6

    invoke-direct {v5, v6}, Lpe1;-><init>(F)V

    goto :goto_4a

    :cond_6e
    const-wide v5, 0x200000000L

    .line 327
    invoke-static {v11, v12, v5, v6}, Lo43;->xwzp(JJ)Z

    move-result v11

    if-eqz v11, :cond_6f

    .line 328
    new-instance v5, Loe1;

    invoke-static {v9, v10}, Ln43;->nvkl(J)F

    move-result v6

    invoke-direct {v5, v6}, Loe1;-><init>(F)V

    goto :goto_4a

    :cond_6f
    move-object/from16 v5, p1

    :goto_4a
    const/16 v9, 0x21

    if-eqz v5, :cond_70

    .line 329
    invoke-interface {v8, v5, v4, v1, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_4b
    add-int/lit8 v6, v2, 0x1

    goto :goto_49

    .line 330
    :cond_71
    iget-object v0, v15, Lv02;->tfhs:Lp33;

    if-eqz v0, :cond_73

    .line 331
    iget-wide v0, v0, Lp33;->xwzp:J

    .line 332
    invoke-static {v0, v1}, Ln43;->rqym(J)J

    move-result-wide v4

    const-wide v9, 0x100000000L

    .line 333
    invoke-static {v4, v5, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v14, v0, v1}, Laa0;->O(J)F

    goto :goto_4c

    :cond_72
    const-wide v9, 0x200000000L

    .line 334
    invoke-static {v4, v5, v9, v10}, Lo43;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v0, v1}, Ln43;->nvkl(J)F

    .line 335
    :cond_73
    :goto_4c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_4d
    if-ge v6, v0, :cond_74

    .line 336
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 337
    check-cast v1, Lvg;

    .line 338
    iget-object v1, v1, Lvg;->xwzp:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 339
    :cond_74
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_77

    const/4 v13, 0x0

    .line 340
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 341
    check-cast v0, Lvg;

    .line 342
    iget-object v1, v0, Lvg;->xwzp:Ljava/lang/Object;

    if-nez v1, :cond_76

    .line 343
    iget v1, v0, Lvg;->rqym:I

    .line 344
    iget v0, v0, Lvg;->nvkl:I

    .line 345
    const-class v2, Lcb3;

    invoke-interface {v8, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 346
    array-length v1, v0

    move v9, v13

    :goto_4e
    if-ge v9, v1, :cond_75

    aget-object v2, v0, v9

    check-cast v2, Lcb3;

    .line 347
    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    .line 348
    :cond_75
    new-instance v0, Lf42;

    .line 349
    throw p1

    .line 350
    :cond_76
    invoke-static {}, Ls30;->rqym()V

    throw p1

    :cond_77
    move-object/from16 v0, p0

    .line 351
    :goto_4f
    iput-object v8, v0, Lwd;->f:Ljava/lang/CharSequence;

    .line 352
    new-instance v1, Lgb1;

    iget-object v2, v0, Lwd;->e:Lfe;

    iget v3, v0, Lwd;->j:I

    invoke-direct {v1, v8, v2, v3}, Lgb1;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lwd;->g:Lgb1;

    return-void

    :cond_78
    const/16 p1, 0x0

    .line 353
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final nvkl()F
    .locals 0

    .line 1
    iget-object p0, p0, Lwd;->g:Lgb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgb1;->nvkl()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final rqym()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwd;->h:Ld82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ld82;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lwd;->i:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lwd;->mpow:Lk43;

    .line 19
    .line 20
    invoke-static {p0}, Lqc3;->rqym(Lk43;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lah0;->xwzp:Lh1;

    .line 27
    .line 28
    sget-object p0, Lah0;->xwzp:Lh1;

    .line 29
    .line 30
    iget-object v0, p0, Lh1;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Liy2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lwg0;->nvkl()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lh1;->w()Liy2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lh1;->mpow:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lz70;->a:Lo41;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Liy2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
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
.end method

.method public final xwzp()F
    .locals 10

    .line 1
    iget-object p0, p0, Lwd;->g:Lgb1;

    .line 2
    .line 3
    iget v0, p0, Lgb1;->bgdu:F

    .line 4
    .line 5
    iget-object v1, p0, Lgb1;->rqym:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lgb1;->bgdu:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Liw;

    .line 25
    .line 26
    iget-object v3, p0, Lgb1;->xwzp:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Liw;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lvj1;->a:Lda;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Le71;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lc71;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Le71;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lc71;->mpow:I

    .line 80
    .line 81
    iget v6, v6, Lc71;->cjea:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Le71;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lc71;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Le71;

    .line 130
    .line 131
    iget v3, v2, Lc71;->cjea:I

    .line 132
    .line 133
    iget v2, v2, Lc71;->mpow:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lgb1;->rqym()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Le71;

    .line 155
    .line 156
    iget v4, v2, Lc71;->cjea:I

    .line 157
    .line 158
    iget v2, v2, Lc71;->mpow:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lgb1;->rqym()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lgb1;->bgdu:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Ls30;->m()V

    .line 177
    .line 178
    .line 179
    return v3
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
.end method
