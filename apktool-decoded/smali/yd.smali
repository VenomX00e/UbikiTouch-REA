.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lq12;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lup0;

.field public final cjea:Ljava/lang/String;

.field public final d:Lha0;

.field public final e:Lhe;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Lec1;

.field public h:Lr72;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final mpow:Lr53;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr53;Ljava/util/List;Ljava/util/List;Lup0;Lha0;Z)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lyd;->cjea:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lyd;->mpow:Lr53;

    .line 4
    iput-object v2, v0, Lyd;->a:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lyd;->b:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lyd;->c:Lup0;

    .line 7
    iput-object v3, v0, Lyd;->d:Lha0;

    .line 8
    new-instance v4, Lhe;

    invoke-interface {v3}, Lha0;->rqym()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Ln43;->rqym:Ln43;

    iput-object v5, v4, Lhe;->rqym:Ln43;

    const/4 v5, 0x3

    .line 12
    iput v5, v4, Lhe;->nvkl:I

    .line 13
    sget-object v7, Lmt2;->tfhs:Lmt2;

    .line 14
    iput-object v7, v4, Lhe;->tfhs:Lmt2;

    .line 15
    iput-object v4, v0, Lyd;->e:Lhe;

    .line 16
    invoke-static {v1}, Ltd3;->rqym(Lr53;)Z

    move-result v7

    iget-object v8, v1, Lr53;->xwzp:Ley2;

    iget-object v1, v1, Lr53;->rqym:Ls12;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 17
    :cond_0
    sget-object v7, Lsh0;->xwzp:Ll2;

    .line 18
    sget-object v7, Lsh0;->xwzp:Ll2;

    .line 19
    iget-object v10, v7, Ll2;->mpow:Ljava/lang/Object;

    check-cast v10, Lnz2;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Loh0;->nvkl()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 21
    invoke-virtual {v7}, Ll2;->v()Lnz2;

    move-result-object v10

    iput-object v10, v7, Ll2;->mpow:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    sget-object v10, Lg80;->a:Ln51;

    .line 23
    :goto_0
    invoke-interface {v10}, Lnz2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 24
    :goto_1
    iput-boolean v7, v0, Lyd;->i:Z

    .line 25
    iget v7, v1, Ls12;->rqym:I

    .line 26
    iget-object v10, v8, Ley2;->d:Lsi1;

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
    iget-object v7, v10, Lsi1;->cjea:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lri1;

    .line 28
    iget-object v7, v7, Lri1;->xwzp:Ljava/util/Locale;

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
    iput v7, v0, Lyd;->j:I

    const/4 v7, -0x1

    .line 32
    iput v7, v0, Lyd;->k:I

    .line 33
    new-instance v10, Lxd;

    invoke-direct {v10, v0}, Lxd;-><init>(Lyd;)V

    .line 34
    iget-object v1, v1, Ls12;->b:Lk53;

    if-nez v1, :cond_c

    .line 35
    sget-object v1, Lk53;->nvkl:Lk53;

    .line 36
    :cond_c
    iget-boolean v11, v1, Lk53;->rqym:Z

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
    iget v1, v1, Lk53;->xwzp:I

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

    check-cast v14, Lxg;

    .line 51
    iget-object v14, v14, Lxg;->xwzp:Ljava/lang/Object;

    .line 52
    instance-of v14, v14, Ley2;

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
    iget-wide v14, v8, Ley2;->rqym:J

    iget-object v2, v8, Ley2;->nvkl:Lsq0;

    iget-object v5, v8, Ley2;->tfhs:Lqq0;

    iget-object v11, v8, Ley2;->mpow:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v12, v8, Ley2;->d:Lsi1;

    move/from16 p4, v6

    iget-object v6, v8, Ley2;->xwzp:Lt43;

    iget-object v13, v8, Ley2;->c:Lu43;

    move-object/from16 p7, v10

    iget-wide v9, v8, Ley2;->a:J

    move-object/from16 v16, v8

    .line 54
    invoke-static {v14, v15}, Lu53;->rqym(J)J

    move-result-wide v7

    move/from16 p3, v1

    move-object/from16 v18, v2

    const-wide v1, 0x100000000L

    .line 55
    invoke-static {v7, v8, v1, v2}, Lv53;->xwzp(JJ)Z

    move-result v19

    const-wide v1, 0x200000000L

    if-eqz v19, :cond_15

    invoke-interface {v3, v14, v15}, Lha0;->O(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_a
    move-object/from16 v7, v16

    goto :goto_b

    .line 56
    :cond_15
    invoke-static {v7, v8, v1, v2}, Lv53;->xwzp(JJ)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 57
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v14, v15}, Lu53;->nvkl(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    .line 58
    :goto_b
    iget-object v8, v7, Ley2;->cjea:Lz80;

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
    sget-object v14, Lsq0;->a:Lsq0;

    goto :goto_d

    :cond_18
    move-object/from16 v14, v18

    :goto_d
    if-eqz v5, :cond_19

    .line 60
    iget v5, v5, Lqq0;->xwzp:I

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    .line 61
    :goto_e
    iget-object v15, v7, Ley2;->bgdu:Lrq0;

    if-eqz v15, :cond_1a

    .line 62
    iget v15, v15, Lrq0;->xwzp:I

    :goto_f
    move-object/from16 v1, p7

    goto :goto_10

    :cond_1a
    const v15, 0xffff

    goto :goto_f

    .line 63
    :goto_10
    iget-object v2, v1, Lxd;->cjea:Lyd;

    move-object/from16 v16, v6

    iget-object v6, v2, Lyd;->c:Lup0;

    check-cast v6, Lvp0;

    invoke-virtual {v6, v8, v14, v5, v15}, Lvp0;->rqym(Lz80;Lsq0;II)Lhc3;

    move-result-object v5

    .line 64
    instance-of v6, v5, Lhc3;

    if-nez v6, :cond_1b

    .line 65
    new-instance v6, Lr72;

    iget-object v8, v2, Lyd;->h:Lr72;

    invoke-direct {v6, v5, v8}, Lr72;-><init>(Lhc3;Lr72;)V

    .line 66
    iput-object v6, v2, Lyd;->h:Lr72;

    .line 67
    iget-object v2, v6, Lr72;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_11

    .line 68
    :cond_1b
    iget-object v2, v5, Lhc3;->cjea:Ljava/lang/Object;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    .line 70
    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_12
    if-eqz v12, :cond_1d

    .line 71
    sget-object v2, Lsi1;->a:Lsi1;

    invoke-static {}, Lq81;->n()Lsi1;

    move-result-object v2

    .line 72
    invoke-virtual {v12, v2}, Lsi1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    iget-object v5, v12, Lsi1;->cjea:Ljava/util/List;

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
    check-cast v6, Lri1;

    .line 77
    iget-object v6, v6, Lri1;->xwzp:Ljava/util/Locale;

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
    sget-object v2, Lu43;->nvkl:Lu43;

    .line 86
    invoke-virtual {v13, v2}, Lu43;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 88
    iget v5, v13, Lu43;->xwzp:F

    mul-float/2addr v2, v5

    .line 89
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 90
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 91
    iget v5, v13, Lu43;->rqym:F

    add-float/2addr v2, v5

    .line 92
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 93
    :cond_1f
    invoke-interface/range {v16 .. v16}, Lt43;->rqym()J

    move-result-wide v5

    .line 94
    invoke-virtual {v4, v5, v6}, Lhe;->tfhs(J)V

    .line 95
    invoke-interface/range {v16 .. v16}, Lt43;->e()Lg80;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 96
    invoke-interface/range {v16 .. v16}, Lt43;->xwzp()F

    move-result v8

    .line 97
    invoke-virtual {v4, v2, v5, v6, v8}, Lhe;->nvkl(Lg80;JF)V

    .line 98
    iget-object v2, v7, Ley2;->g:Lmt2;

    .line 99
    invoke-virtual {v4, v2}, Lhe;->cjea(Lmt2;)V

    .line 100
    iget-object v2, v7, Ley2;->f:Ln43;

    .line 101
    invoke-virtual {v4, v2}, Lhe;->mpow(Ln43;)V

    .line 102
    iget-object v2, v7, Ley2;->h:Llm3;

    .line 103
    invoke-virtual {v4, v2}, Lhe;->bgdu(Llm3;)V

    .line 104
    invoke-static {v9, v10}, Lu53;->rqym(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lv53;->xwzp(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Lu53;->nvkl(J)F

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
    invoke-interface {v3, v9, v10}, Lha0;->O(J)F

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
    invoke-static {v9, v10}, Lu53;->rqym(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lv53;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 109
    invoke-static {v9, v10}, Lu53;->nvkl(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 110
    :cond_23
    :goto_15
    iget-wide v2, v7, Ley2;->e:J

    .line 111
    iget-object v4, v7, Ley2;->b:Lgq;

    if-eqz p3, :cond_25

    .line 112
    invoke-static {v9, v10}, Lu53;->rqym(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lv53;->xwzp(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Lu53;->nvkl(J)F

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
    sget-wide v7, Laz;->mpow:J

    .line 114
    invoke-static {v2, v3, v7, v8}, Laz;->nvkl(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    .line 115
    sget-wide v11, Laz;->cjea:J

    .line 116
    invoke-static {v2, v3, v11, v12}, Laz;->nvkl(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    move/from16 v11, p4

    goto :goto_18

    :cond_26
    const/4 v11, 0x0

    :goto_18
    if-eqz v4, :cond_28

    .line 117
    iget v12, v4, Lgq;->xwzp:F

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
    sget-wide v9, Lu53;->nvkl:J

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
    new-instance v20, Ley2;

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

    invoke-direct/range {v20 .. v39}, Ley2;-><init>(JJLsq0;Lqq0;Lrq0;Lz80;Ljava/lang/String;JLgq;Lu43;Lsi1;JLn43;Lmt2;I)V

    move-object/from16 v2, v20

    .line 121
    :goto_1f
    iget-object v3, v0, Lyd;->a:Ljava/util/List;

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
    new-instance v7, Lxg;

    .line 124
    iget-object v8, v0, Lyd;->cjea:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 125
    invoke-direct {v7, v9, v8, v2}, Lxg;-><init>(IILjava/lang/Object;)V

    goto :goto_21

    .line 126
    :cond_2d
    iget-object v7, v0, Lyd;->a:Ljava/util/List;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg;

    .line 127
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2e
    move-object v3, v4

    .line 128
    :cond_2f
    iget-object v2, v0, Lyd;->cjea:Ljava/lang/String;

    .line 129
    iget-object v4, v0, Lyd;->e:Lhe;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 130
    iget-object v6, v0, Lyd;->mpow:Lr53;

    .line 131
    iget-object v7, v0, Lyd;->b:Ljava/util/List;

    .line 132
    iget-object v11, v0, Lyd;->d:Lha0;

    .line 133
    iget-boolean v8, v0, Lyd;->i:Z

    .line 134
    iget-object v9, v0, Lyd;->cjea:Ljava/lang/String;

    iget v10, v0, Lyd;->k:I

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
    invoke-static {v9, v12, v13, v10}, Lo03;->u(Ljava/lang/CharSequence;CII)I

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
    iput v9, v0, Lyd;->k:I

    .line 139
    :cond_33
    sget-object v9, Lwd;->xwzp:Lvd;

    if-eqz v8, :cond_37

    .line 140
    invoke-static {}, Loh0;->nvkl()Z

    move-result v8

    if-eqz v8, :cond_37

    .line 141
    iget-object v8, v6, Lr53;->nvkl:Lm52;

    if-eqz v8, :cond_34

    .line 142
    iget-object v8, v8, Lm52;->xwzp:Lj52;

    if-eqz v8, :cond_34

    .line 143
    iget v8, v8, Lj52;->rqym:I

    .line 144
    new-instance v9, Lbi0;

    invoke-direct {v9, v8}, Lbi0;-><init>(I)V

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
    iget v8, v9, Lbi0;->xwzp:I

    const/4 v10, 0x2

    if-ne v8, v10, :cond_35

    move/from16 v8, p4

    .line 146
    :goto_26
    invoke-static {}, Loh0;->xwzp()Loh0;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v10, v8, v2}, Loh0;->cjea(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    iget-object v9, v6, Lr53;->rqym:Ls12;

    .line 150
    iget-object v9, v9, Ls12;->tfhs:Lv43;

    .line 151
    sget-object v10, Lv43;->nvkl:Lv43;

    .line 152
    invoke-static {v9, v10}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    .line 153
    iget-object v9, v6, Lr53;->rqym:Ls12;

    .line 154
    iget-wide v9, v9, Ls12;->nvkl:J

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
    iget-object v9, v6, Lr53;->xwzp:Ley2;

    iget-object v10, v6, Lr53;->rqym:Ls12;

    move/from16 p2, v5

    .line 159
    iget-object v5, v9, Ley2;->f:Ln43;

    move-wide/from16 p6, v13

    .line 160
    sget-object v13, Ln43;->nvkl:Ln43;

    invoke-static {v5, v13}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x21

    if-eqz v5, :cond_3a

    .line 161
    sget-object v5, Lwd;->xwzp:Lvd;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 162
    invoke-interface {v8, v5, v13, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 163
    :cond_3a
    iget-object v2, v6, Lr53;->nvkl:Lm52;

    if-eqz v2, :cond_3b

    .line 164
    iget-object v2, v2, Lm52;->xwzp:Lj52;

    if-eqz v2, :cond_3b

    .line 165
    iget-boolean v2, v2, Lj52;->xwzp:Z

    goto :goto_29

    :cond_3b
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_3d

    .line 166
    iget-object v2, v10, Ls12;->cjea:Lng1;

    if-nez v2, :cond_3d

    .line 167
    iget-wide v5, v10, Ls12;->nvkl:J

    .line 168
    invoke-static {v5, v6, v4, v11}, Lqj2;->f(JFLha0;)F

    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_3c

    .line 170
    new-instance v5, Ljg1;

    invoke-direct {v5, v2}, Ljg1;-><init>(F)V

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
    iget-object v2, v10, Ls12;->cjea:Lng1;

    if-nez v2, :cond_3e

    .line 173
    sget-object v2, Lng1;->tfhs:Lng1;

    .line 174
    :cond_3e
    iget-wide v5, v10, Ls12;->nvkl:J

    .line 175
    invoke-static {v5, v6, v4, v11}, Lqj2;->f(JFLha0;)F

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
    new-instance v20, Log1;

    .line 183
    iget v5, v2, Lng1;->rqym:I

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
    iget v5, v2, Lng1;->xwzp:F

    .line 185
    iget v2, v2, Lng1;->nvkl:I

    move/from16 v26, v2

    move/from16 v25, v5

    .line 186
    invoke-direct/range {v20 .. v26}, Log1;-><init>(FIZZFI)V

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
    iget-object v2, v10, Ls12;->tfhs:Lv43;

    if-eqz v2, :cond_4c

    .line 191
    iget-wide v5, v2, Lv43;->xwzp:J

    move/from16 p5, v13

    iget-wide v13, v2, Lv43;->rqym:J

    move-object v2, v1

    .line 192
    invoke-static/range {p5 .. p5}, Lyn2;->n(I)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lu53;->xwzp(JJ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {p5 .. p5}, Lyn2;->n(I)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Lu53;->xwzp(JJ)Z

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
    invoke-static {v5, v6}, Lu53;->rqym(J)J

    move-result-wide v0

    move-object v12, v9

    move-object v15, v10

    const-wide v9, 0x100000000L

    .line 194
    invoke-static {v0, v1, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v16

    if-eqz v16, :cond_48

    invoke-interface {v11, v5, v6}, Lha0;->O(J)F

    move-result v0

    const-wide v9, 0x200000000L

    goto :goto_31

    :cond_48
    const-wide v9, 0x200000000L

    .line 195
    invoke-static {v0, v1, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v5, v6}, Lu53;->nvkl(J)F

    move-result v0

    mul-float/2addr v0, v4

    goto :goto_31

    :cond_49
    move/from16 v0, p2

    .line 196
    :goto_31
    invoke-static {v13, v14}, Lu53;->rqym(J)J

    move-result-wide v5

    const-wide v9, 0x100000000L

    .line 197
    invoke-static {v5, v6, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v11, v13, v14}, Lha0;->O(J)F

    move-result v1

    goto :goto_32

    :cond_4a
    const-wide v9, 0x200000000L

    .line 198
    invoke-static {v5, v6, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v13, v14}, Lu53;->nvkl(J)F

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
    check-cast v5, Lxg;

    .line 206
    iget-object v6, v5, Lxg;->xwzp:Ljava/lang/Object;

    .line 207
    instance-of v9, v6, Ley2;

    if-eqz v9, :cond_4f

    move-object v9, v6

    check-cast v9, Ley2;

    .line 208
    iget-object v10, v9, Ley2;->cjea:Lz80;

    if-nez v10, :cond_4e

    .line 209
    iget-object v10, v9, Ley2;->tfhs:Lqq0;

    if-nez v10, :cond_4e

    .line 210
    iget-object v9, v9, Ley2;->nvkl:Lsq0;

    if-eqz v9, :cond_4d

    goto :goto_35

    .line 211
    :cond_4d
    check-cast v6, Ley2;

    .line 212
    iget-object v6, v6, Ley2;->bgdu:Lrq0;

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
    iget-object v1, v12, Ley2;->cjea:Lz80;

    if-nez v1, :cond_53

    .line 215
    iget-object v4, v12, Ley2;->tfhs:Lqq0;

    if-nez v4, :cond_53

    .line 216
    iget-object v4, v12, Ley2;->nvkl:Lsq0;

    if-eqz v4, :cond_51

    goto :goto_36

    .line 217
    :cond_51
    iget-object v4, v12, Ley2;->bgdu:Lrq0;

    if-eqz v4, :cond_52

    goto :goto_36

    :cond_52
    move-object/from16 v1, p1

    goto :goto_37

    .line 218
    :cond_53
    :goto_36
    iget-object v4, v12, Ley2;->nvkl:Lsq0;

    .line 219
    iget-object v5, v12, Ley2;->tfhs:Lqq0;

    .line 220
    iget-object v6, v12, Ley2;->bgdu:Lrq0;

    .line 221
    new-instance v20, Ley2;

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

    invoke-direct/range {v20 .. v39}, Ley2;-><init>(JJLsq0;Lqq0;Lrq0;Lz80;Ljava/lang/String;JLgq;Lu43;Lsi1;JLn43;Lmt2;I)V

    move-object/from16 v1, v20

    .line 222
    :goto_37
    new-instance v4, Lo21;

    move/from16 v5, p4

    invoke-direct {v4, v8, v2, v5}, Lo21;-><init>(Ljava/lang/Object;Lmy0;I)V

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

    check-cast v2, Lxg;

    .line 226
    iget-object v2, v2, Lxg;->xwzp:Ljava/lang/Object;

    .line 227
    check-cast v2, Ley2;

    invoke-static {v1, v2}, Lqj2;->e(Ley2;Ley2;)Ley2;

    move-result-object v1

    .line 228
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg;

    .line 229
    iget v2, v2, Lxg;->rqym:I

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 231
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg;

    .line 232
    iget v0, v0, Lxg;->nvkl:I

    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 234
    invoke-virtual {v4, v1, v2, v0}, Lo21;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast v12, Lxg;

    .line 240
    iget v13, v12, Lxg;->rqym:I

    .line 241
    aput v13, v6, v10

    add-int v13, v10, v2

    .line 242
    iget v12, v12, Lxg;->nvkl:I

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

    check-cast v0, Lxg;

    move-object/from16 v16, v1

    .line 250
    iget v1, v0, Lxg;->rqym:I

    move/from16 v17, v2

    .line 251
    iget v2, v0, Lxg;->nvkl:I

    if-eq v1, v2, :cond_57

    .line 252
    invoke-static {v9, v10, v1, v2}, Lzg;->xwzp(IIII)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 253
    iget-object v0, v0, Lxg;->xwzp:Ljava/lang/Object;

    .line 254
    check-cast v0, Ley2;

    invoke-static {v14, v0}, Lqj2;->e(Ley2;Ley2;)Ley2;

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

    invoke-virtual {v4, v14, v0, v1}, Lo21;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v2, Lxg;

    .line 258
    iget-object v4, v2, Lxg;->xwzp:Ljava/lang/Object;

    .line 259
    instance-of v5, v4, Ley2;

    if-eqz v5, :cond_5b

    .line 260
    iget v12, v2, Lxg;->rqym:I

    .line 261
    iget v13, v2, Lxg;->nvkl:I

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
    check-cast v4, Ley2;

    iget-wide v9, v4, Ley2;->a:J

    .line 264
    iget-object v2, v4, Ley2;->b:Lgq;

    iget-object v5, v4, Ley2;->xwzp:Lt43;

    if-eqz v2, :cond_5d

    .line 265
    iget v2, v2, Lgq;->xwzp:F

    .line 266
    new-instance v14, Lhq;

    move/from16 p6, v0

    const/4 v0, 0x0

    invoke-direct {v14, v2, v0}, Lhq;-><init>(FI)V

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
    invoke-interface {v5}, Lt43;->rqym()J

    move-result-wide v0

    .line 269
    invoke-static {v8, v0, v1, v12, v13}, Lqj2;->i(Landroid/text/Spannable;JII)V

    .line 270
    invoke-interface {v5}, Lt43;->e()Lg80;

    move-result-object v0

    .line 271
    invoke-interface {v5}, Lt43;->xwzp()F

    move-result v1

    if-eqz v0, :cond_5f

    .line 272
    instance-of v2, v0, Lvx2;

    if-eqz v2, :cond_5e

    .line 273
    check-cast v0, Lvx2;

    .line 274
    iget-wide v0, v0, Lvx2;->e:J

    .line 275
    invoke-static {v8, v0, v1, v12, v13}, Lqj2;->i(Landroid/text/Spannable;JII)V

    goto :goto_40

    .line 276
    :cond_5e
    new-instance v2, Llt2;

    check-cast v0, Lmt;

    invoke-direct {v2, v0, v1}, Llt2;-><init>(Lmt;F)V

    const/16 v0, 0x21

    .line 277
    invoke-interface {v8, v2, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 278
    :cond_5f
    :goto_40
    iget-object v0, v4, Ley2;->f:Ln43;

    if-eqz v0, :cond_62

    .line 279
    iget v0, v0, Ln43;->xwzp:I

    .line 280
    new-instance v1, Lo43;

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
    invoke-direct {v1, v2, v0}, Lo43;-><init>(ZZ)V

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
    iget-wide v9, v4, Ley2;->rqym:J

    .line 283
    invoke-static/range {v8 .. v13}, Lqj2;->j(Landroid/text/Spannable;JLha0;II)V

    .line 284
    iget-object v5, v4, Ley2;->mpow:Ljava/lang/String;

    if-eqz v5, :cond_63

    .line 285
    new-instance v9, Lxp0;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v5}, Lxp0;-><init>(ILjava/lang/Object;)V

    .line 286
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 287
    :cond_63
    iget-object v5, v4, Ley2;->c:Lu43;

    if-eqz v5, :cond_64

    .line 288
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 289
    iget v10, v5, Lu43;->xwzp:F

    .line 290
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 291
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 292
    new-instance v9, Lhq;

    .line 293
    iget v5, v5, Lu43;->rqym:F

    const/4 v10, 0x1

    .line 294
    invoke-direct {v9, v5, v10}, Lhq;-><init>(FI)V

    .line 295
    invoke-interface {v8, v9, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_64
    const/4 v10, 0x1

    .line 296
    :goto_45
    iget-object v0, v4, Ley2;->d:Lsi1;

    .line 297
    invoke-static {v8, v0, v12, v13}, Lqj2;->k(Landroid/text/Spannable;Lsi1;II)V

    move-object v0, v11

    .line 298
    iget-wide v10, v4, Ley2;->e:J

    const-wide/16 v16, 0x10

    cmp-long v5, v10, v16

    if-eqz v5, :cond_65

    .line 299
    new-instance v5, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v10, v11}, Lum1;->I(J)I

    move-result v9

    invoke-direct {v5, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v9, 0x21

    .line 300
    invoke-interface {v8, v5, v12, v13, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 301
    :cond_65
    iget-object v5, v4, Ley2;->g:Lmt2;

    if-eqz v5, :cond_67

    .line 302
    iget-wide v9, v5, Lmt2;->rqym:J

    .line 303
    new-instance v11, Lpt2;

    move-wide/from16 v16, v1

    move-object v2, v0

    .line 304
    iget-wide v0, v5, Lmt2;->xwzp:J

    .line 305
    invoke-static {v0, v1}, Lum1;->I(J)I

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
    iget v5, v5, Lmt2;->nvkl:F

    cmpg-float v9, v5, p2

    if-nez v9, :cond_66

    const/4 v5, 0x1

    .line 309
    :cond_66
    invoke-direct {v11, v1, v2, v5, v0}, Lpt2;-><init>(FFFI)V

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
    iget-object v1, v4, Ley2;->h:Llm3;

    if-eqz v1, :cond_68

    .line 312
    new-instance v2, Lbf0;

    invoke-direct {v2, v1}, Lbf0;-><init>(Llm3;)V

    .line 313
    invoke-interface {v8, v2, v12, v13, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 314
    :cond_68
    invoke-static/range {v16 .. v17}, Lu53;->rqym(J)J

    move-result-wide v0

    const-wide v9, 0x100000000L

    invoke-static {v0, v1, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static/range {v16 .. v17}, Lu53;->rqym(J)J

    move-result-wide v0

    const-wide v9, 0x200000000L

    invoke-static {v0, v1, v9, v10}, Lv53;->xwzp(JJ)Z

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

    check-cast v1, Lxg;

    .line 317
    iget-object v2, v1, Lxg;->xwzp:Ljava/lang/Object;

    .line 318
    check-cast v2, Lwg;

    .line 319
    instance-of v4, v2, Ley2;

    if-eqz v4, :cond_6c

    .line 320
    iget v4, v1, Lxg;->rqym:I

    .line 321
    iget v1, v1, Lxg;->nvkl:I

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
    check-cast v2, Ley2;

    .line 324
    iget-wide v9, v2, Ley2;->a:J

    .line 325
    invoke-static {v9, v10}, Lu53;->rqym(J)J

    move-result-wide v11

    move v2, v6

    const-wide v5, 0x100000000L

    .line 326
    invoke-static {v11, v12, v5, v6}, Lv53;->xwzp(JJ)Z

    move-result v13

    if-eqz v13, :cond_6e

    new-instance v5, Lnf1;

    invoke-interface {v14, v9, v10}, Lha0;->O(J)F

    move-result v6

    invoke-direct {v5, v6}, Lnf1;-><init>(F)V

    goto :goto_4a

    :cond_6e
    const-wide v5, 0x200000000L

    .line 327
    invoke-static {v11, v12, v5, v6}, Lv53;->xwzp(JJ)Z

    move-result v11

    if-eqz v11, :cond_6f

    .line 328
    new-instance v5, Lmf1;

    invoke-static {v9, v10}, Lu53;->nvkl(J)F

    move-result v6

    invoke-direct {v5, v6}, Lmf1;-><init>(F)V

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
    iget-object v0, v15, Ls12;->tfhs:Lv43;

    if-eqz v0, :cond_73

    .line 331
    iget-wide v0, v0, Lv43;->xwzp:J

    .line 332
    invoke-static {v0, v1}, Lu53;->rqym(J)J

    move-result-wide v4

    const-wide v9, 0x100000000L

    .line 333
    invoke-static {v4, v5, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v14, v0, v1}, Lha0;->O(J)F

    goto :goto_4c

    :cond_72
    const-wide v9, 0x200000000L

    .line 334
    invoke-static {v4, v5, v9, v10}, Lv53;->xwzp(JJ)Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-static {v0, v1}, Lu53;->nvkl(J)F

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
    check-cast v1, Lxg;

    .line 338
    iget-object v1, v1, Lxg;->xwzp:Ljava/lang/Object;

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
    check-cast v0, Lxg;

    .line 342
    iget-object v1, v0, Lxg;->xwzp:Ljava/lang/Object;

    if-nez v1, :cond_76

    .line 343
    iget v1, v0, Lxg;->rqym:I

    .line 344
    iget v0, v0, Lxg;->nvkl:I

    .line 345
    const-class v2, Lfc3;

    invoke-interface {v8, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 346
    array-length v1, v0

    move v9, v13

    :goto_4e
    if-ge v9, v1, :cond_75

    aget-object v2, v0, v9

    check-cast v2, Lfc3;

    .line 347
    invoke-interface {v8, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    .line 348
    :cond_75
    new-instance v0, Lc52;

    .line 349
    throw p1

    .line 350
    :cond_76
    invoke-static {}, Lv30;->rqym()V

    throw p1

    :cond_77
    move-object/from16 v0, p0

    .line 351
    :goto_4f
    iput-object v8, v0, Lyd;->f:Ljava/lang/CharSequence;

    .line 352
    new-instance v1, Lec1;

    iget-object v2, v0, Lyd;->e:Lhe;

    iget v3, v0, Lyd;->j:I

    invoke-direct {v1, v8, v2, v3}, Lec1;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lyd;->g:Lec1;

    return-void

    :cond_78
    const/16 p1, 0x0

    .line 353
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lv30;->o(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final nvkl()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyd;->g:Lec1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec1;->nvkl()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final rqym()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyd;->h:Lr72;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lr72;->c()Z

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
    iget-boolean v0, p0, Lyd;->i:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lyd;->mpow:Lr53;

    .line 19
    .line 20
    invoke-static {p0}, Ltd3;->rqym(Lr53;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lsh0;->xwzp:Ll2;

    .line 27
    .line 28
    sget-object p0, Lsh0;->xwzp:Ll2;

    .line 29
    .line 30
    iget-object v0, p0, Ll2;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lnz2;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Loh0;->nvkl()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ll2;->v()Lnz2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ll2;->mpow:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lg80;->a:Ln51;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lnz2;->getValue()Ljava/lang/Object;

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
.end method

.method public final xwzp()F
    .locals 10

    .line 1
    iget-object p0, p0, Lyd;->g:Lec1;

    .line 2
    .line 3
    iget v0, p0, Lec1;->bgdu:F

    .line 4
    .line 5
    iget-object v1, p0, Lec1;->rqym:Landroid/text/TextPaint;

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
    iget p0, p0, Lec1;->bgdu:F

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
    new-instance v2, Llw;

    .line 25
    .line 26
    iget-object v3, p0, Lec1;->xwzp:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Llw;-><init>(Ljava/lang/CharSequence;I)V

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
    sget-object v3, Ltk1;->a:Lfa;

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
    new-instance v6, Ld81;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lb81;-><init>(III)V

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
    check-cast v6, Ld81;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lb81;->mpow:I

    .line 80
    .line 81
    iget v6, v6, Lb81;->cjea:I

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
    new-instance v6, Ld81;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lb81;-><init>(III)V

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
    check-cast v2, Ld81;

    .line 130
    .line 131
    iget v3, v2, Lb81;->cjea:I

    .line 132
    .line 133
    iget v2, v2, Lb81;->mpow:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lec1;->rqym()Ljava/lang/CharSequence;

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
    check-cast v2, Ld81;

    .line 155
    .line 156
    iget v4, v2, Lb81;->cjea:I

    .line 157
    .line 158
    iget v2, v2, Lb81;->mpow:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lec1;->rqym()Ljava/lang/CharSequence;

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
    iput v3, p0, Lec1;->bgdu:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lv30;->m()V

    .line 177
    .line 178
    .line 179
    return v3
.end method
