.class public final Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public bgdu:Ljava/lang/Object;

.field public nvkl:I

.field public rqym:I

.field public tfhs:Ljava/lang/Object;

.field public xwzp:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iput p2, p0, Lpe;->rqym:I

    .line 26
    .line 27
    iput p3, p0, Lpe;->nvkl:I

    .line 28
    .line 29
    new-instance p2, Ln41;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-direct {p2, p3, p0}, Ln41;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lbx1;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p2, p0, v0}, Lbx1;-><init>(Lpe;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setStartIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lbx1;

    .line 48
    .line 49
    invoke-direct {p2, p0, p3}, Lbx1;-><init>(Lpe;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    sget p2, Ljb2;->text_input_start_icon:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v1, 0x4

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    filled-new-array {v0}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lsj;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v3, p0, v2, v4, v1}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcx1;

    .line 76
    .line 77
    invoke-direct {v4, p0, v2, v3}, Lcx1;-><init>(Lpe;[ILsj;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ldx1;

    .line 84
    .line 85
    invoke-direct {v2, p0, v3}, Ldx1;-><init>(Lpe;Lsj;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget p2, Ljb2;->text_input_end_icon:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    filled-new-array {v0}, [I

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v0, Lsj;

    .line 105
    .line 106
    invoke-direct {v0, p0, p2, p3, v1}, Lsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lcx1;

    .line 110
    .line 111
    invoke-direct {p3, p0, p2, v0}, Lcx1;-><init>(Lpe;[ILsj;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Ldx1;

    .line 118
    .line 119
    invoke-direct {p2, p0, v0}, Ldx1;-><init>(Lpe;Lsj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string p0, "TextInputLayout without EditText"

    .line 127
    .line 128
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    throw p0
.end method

.method public static j(I[Lnb1;)Lnb1;
    .locals 1

    .line 1
    aget-object v0, p1, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnb1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    aput-object v0, p1, p0

    .line 11
    .line 12
    :cond_0
    aget-object p0, p1, p0

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a(Lrx;)V
    .locals 47

    move-object/from16 v0, p0

    const/4 v8, 0x0

    .line 1
    new-array v1, v8, [Lz3;

    .line 2
    iget-object v2, v0, Lpe;->xwzp:Ljava/lang/Object;

    check-cast v2, [I

    iget v9, v0, Lpe;->nvkl:I

    iget v3, v0, Lpe;->rqym:I

    new-array v10, v3, [C

    new-instance v11, Lo40;

    .line 3
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v1, v11, Lo40;->xwzp:[Lz3;

    iput-object v10, v11, Lo40;->rqym:[C

    invoke-virtual {v0, v9}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v4, v9, 0x2

    invoke-virtual {v0, v10, v4}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v9, 0x4

    invoke-virtual {v0, v10, v5}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v9, 0x6

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v12

    new-array v7, v12, [Ljava/lang/String;

    add-int/lit8 v13, v9, 0x8

    move v14, v8

    move v15, v13

    :goto_0
    if-ge v14, v12, :cond_0

    invoke-virtual {v0, v10, v15}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v7, v14

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v13

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v13

    :goto_1
    if-lez v13, :cond_2

    add-int/lit8 v14, v5, 0x8

    invoke-virtual {v0, v14}, Lpe;->n(I)I

    move-result v14

    :goto_2
    if-lez v14, :cond_1

    add-int/lit8 v15, v5, 0xc

    invoke-virtual {v0, v15}, Lpe;->i(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x6

    add-int/2addr v5, v15

    add-int/lit8 v14, v14, -0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x8

    add-int/lit8 v13, v13, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v13

    :goto_3
    if-lez v13, :cond_4

    add-int/lit8 v14, v5, 0x8

    invoke-virtual {v0, v14}, Lpe;->n(I)I

    move-result v14

    :goto_4
    if-lez v14, :cond_3

    add-int/lit8 v15, v5, 0xc

    invoke-virtual {v0, v15}, Lpe;->i(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x6

    add-int/2addr v5, v15

    add-int/lit8 v14, v14, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x8

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x2

    .line 6
    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v13

    move/from16 v21, v8

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v17, v9

    move/from16 v18, v12

    move/from16 v19, v13

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    :goto_5
    const-string v12, "RuntimeInvisibleTypeAnnotations"

    move-object/from16 v27, v15

    const-string v15, "RuntimeInvisibleAnnotations"

    const v28, 0x41000

    move-object/from16 v29, v13

    const-string v13, "Synthetic"

    const/high16 v30, 0x20000

    move-object/from16 v31, v8

    const-string v8, "Deprecated"

    move-object/from16 v32, v14

    const-string v14, "RuntimeVisibleTypeAnnotations"

    move-object/from16 v33, v2

    const-string v2, "RuntimeVisibleAnnotations"

    move/from16 v34, v3

    const-string v3, "Signature"

    move-object/from16 v35, v4

    if-lez v19, :cond_13

    const/16 v36, 0x1

    add-int/lit8 v4, v5, 0x2

    invoke-virtual {v0, v10, v4}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    move/from16 v37, v5

    const-string v5, "SourceFile"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v37, 0x8

    invoke-virtual {v0, v10, v5}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v27

    move-object/from16 v13, v29

    move-object/from16 v8, v31

    :goto_6
    move/from16 v3, v34

    goto/16 :goto_d

    :cond_5
    const-string v5, "InnerClasses"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v5, v37, 0x8

    move/from16 v21, v5

    :goto_7
    move-object/from16 v15, v27

    move-object/from16 v13, v29

    :goto_8
    move-object/from16 v8, v31

    :goto_9
    move-object/from16 v14, v32

    goto :goto_6

    :cond_6
    const-string v5, "EnclosingMethod"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    add-int/lit8 v5, v37, 0x8

    invoke-virtual {v0, v10, v5}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v5, v37, 0xa

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v2

    if-eqz v2, :cond_7

    aget v3, v33, v2

    invoke-virtual {v0, v10, v3}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v12

    aget v2, v33, v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v15

    goto :goto_a

    :cond_7
    move-object/from16 v12, v26

    move-object/from16 v15, v27

    :goto_a
    move-object/from16 v26, v12

    goto :goto_8

    :cond_8
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v5, v37, 0x8

    invoke-virtual {v0, v10, v5}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    add-int/lit8 v5, v37, 0x8

    move/from16 v25, v5

    goto :goto_7

    :cond_a
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v5, v37, 0x8

    move/from16 v23, v5

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    or-int v2, v34, v30

    :goto_b
    move v3, v2

    move-object/from16 v15, v27

    move-object/from16 v13, v29

    move-object/from16 v8, v31

    move-object/from16 v14, v32

    goto/16 :goto_d

    :cond_c
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    or-int v2, v34, v28

    goto :goto_b

    :cond_d
    const-string v2, "SourceDebugExtension"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    add-int/lit8 v5, v37, 0x4

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v2

    add-int/lit8 v5, v37, 0x8

    new-array v3, v2, [C

    invoke-virtual {v0, v3, v5, v2}, Lpe;->bgdu([CII)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v15, v27

    move-object/from16 v13, v29

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v5, v37, 0x8

    move/from16 v24, v5

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v5, v37, 0x8

    move/from16 v22, v5

    goto/16 :goto_7

    :cond_10
    const-string v2, "BootstrapMethods"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    add-int/lit8 v5, v37, 0x8

    if-eqz v2, :cond_12

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v2

    new-array v3, v2, [I

    add-int/lit8 v5, v37, 0xa

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_11

    aput v5, v3, v4

    add-int/lit8 v8, v5, 0x2

    invoke-virtual {v0, v8}, Lpe;->n(I)I

    move-result v8

    add-int/lit8 v8, v8, 0x2

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_11
    iput-object v3, v11, Lo40;->nvkl:[I

    goto/16 :goto_7

    :cond_12
    add-int/lit8 v2, v37, 0x4

    invoke-virtual {v0, v2}, Lpe;->i(I)I

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, Lpe;->tfhs([Lz3;Ljava/lang/String;II)Lz3;

    move-result-object v2

    iput-object v9, v2, Lz3;->b:Ljava/lang/Object;

    move-object v9, v2

    goto/16 :goto_7

    :goto_d
    add-int/lit8 v5, v37, 0x4

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x6

    add-int v5, v2, v37

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v2, v33

    move-object/from16 v4, v35

    goto/16 :goto_5

    :cond_13
    const/16 v36, 0x1

    aget v1, v33, v36

    add-int/lit8 v1, v1, -0x7

    invoke-virtual {v0, v1}, Lpe;->i(I)I

    move-result v1

    move-object/from16 v19, v9

    move-object/from16 v33, v15

    move-object/from16 v5, v20

    move-object/from16 v4, v35

    move/from16 v15, v36

    move-object v9, v2

    move-object/from16 v20, v12

    move v2, v1

    move-object v12, v3

    move/from16 v3, v34

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lrx;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v32, :cond_14

    if-eqz v31, :cond_16

    :cond_14
    if-eqz v32, :cond_15

    move-object/from16 v2, v32

    .line 7
    invoke-virtual {v1, v2}, Lrx;->i(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lrx;->l:I

    :cond_15
    if-eqz v31, :cond_16

    new-instance v2, Lzt;

    invoke-direct {v2}, Lzt;-><init>()V

    const v3, 0x7fffffff

    move-object/from16 v4, v31

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Lzt;->tfhs(Ljava/lang/String;II)V

    iput-object v2, v1, Lrx;->m:Lzt;

    :cond_16
    if-eqz v29, :cond_17

    move-object/from16 v2, v29

    .line 8
    invoke-virtual {v1, v2}, Lrx;->b(Ljava/lang/String;)Lc91;

    move-result-object v2

    iget v2, v2, Lc91;->xwzp:I

    .line 9
    iput v2, v1, Lrx;->n:I

    if-eqz v26, :cond_17

    if-eqz v27, :cond_17

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    invoke-virtual {v1, v3, v2}, Lrx;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lrx;->o:I

    :cond_17
    if-eqz v25, :cond_18

    move/from16 v2, v25

    .line 10
    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v25, v2, 0x2

    move/from16 v2, v25

    :goto_e
    if-lez v3, :cond_18

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lrx;->l(Ljava/lang/String;Z)Lbh;

    move-result-object v2

    invoke-virtual {v0, v4, v10, v15, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_18
    if-eqz v24, :cond_19

    move/from16 v2, v24

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v24, v2, 0x2

    move/from16 v2, v24

    :goto_f
    if-lez v3, :cond_19

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lrx;->l(Ljava/lang/String;Z)Lbh;

    move-result-object v2

    invoke-virtual {v0, v4, v10, v15, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_f

    :cond_19
    if-eqz v23, :cond_1a

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v23, v2, 0x2

    move/from16 v2, v23

    :goto_10
    if-lez v3, :cond_1a

    invoke-virtual {v0, v11, v2}, Lpe;->nvkl(Lo40;I)I

    move-result v2

    add-int/lit8 v4, v2, 0x2

    iget v5, v11, Lo40;->a:I

    iget-object v6, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v6, v2, v15}, Lrx;->n(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v2

    invoke-virtual {v0, v4, v10, v15, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_10

    :cond_1a
    if-eqz v22, :cond_1b

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v22, v2, 0x2

    move/from16 v2, v22

    :goto_11
    if-lez v3, :cond_1b

    invoke-virtual {v0, v11, v2}, Lpe;->nvkl(Lo40;I)I

    move-result v2

    add-int/lit8 v4, v2, 0x2

    iget v5, v11, Lo40;->a:I

    iget-object v6, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v2, v7}, Lrx;->n(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v2

    invoke-virtual {v0, v4, v10, v15, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_11

    :cond_1b
    move-object/from16 v2, v19

    :goto_12
    if-eqz v2, :cond_1c

    iget-object v3, v2, Lz3;->b:Ljava/lang/Object;

    check-cast v3, Lz3;

    .line 11
    iget-object v4, v1, Lrx;->t:Lz3;

    iput-object v4, v2, Lz3;->b:Ljava/lang/Object;

    iput-object v2, v1, Lrx;->t:Lz3;

    move-object v2, v3

    goto :goto_12

    :cond_1c
    move/from16 v2, v21

    if-eqz v2, :cond_21

    add-int/lit8 v21, v2, 0x2

    .line 12
    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    move/from16 v3, v21

    :goto_13
    if-lez v2, :cond_21

    invoke-virtual {v0, v10, v3}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v10, v5}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v0, v10, v6}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v3, 0x6

    invoke-virtual {v0, v7}, Lpe;->n(I)I

    move-result v7

    move/from16 v36, v15

    .line 13
    iget-object v15, v1, Lrx;->v:Lzt;

    if-nez v15, :cond_1d

    new-instance v15, Lzt;

    invoke-direct {v15}, Lzt;-><init>()V

    iput-object v15, v1, Lrx;->v:Lzt;

    :cond_1d
    invoke-virtual {v1, v4}, Lrx;->b(Ljava/lang/String;)Lc91;

    move-result-object v4

    iget v15, v4, Lc91;->nvkl:I

    if-nez v15, :cond_20

    iget v15, v1, Lrx;->u:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v1, Lrx;->u:I

    iget-object v15, v1, Lrx;->v:Lzt;

    move/from16 v19, v2

    iget v2, v4, Lc91;->xwzp:I

    invoke-virtual {v15, v2}, Lzt;->b(I)V

    iget-object v2, v1, Lrx;->v:Lzt;

    if-nez v5, :cond_1e

    const/4 v5, 0x0

    goto :goto_14

    .line 14
    :cond_1e
    invoke-virtual {v1, v5}, Lrx;->b(Ljava/lang/String;)Lc91;

    move-result-object v5

    iget v5, v5, Lc91;->xwzp:I

    .line 15
    :goto_14
    invoke-virtual {v2, v5}, Lzt;->b(I)V

    iget-object v2, v1, Lrx;->v:Lzt;

    if-nez v6, :cond_1f

    const/4 v5, 0x0

    goto :goto_15

    :cond_1f
    invoke-virtual {v1, v6}, Lrx;->i(Ljava/lang/String;)I

    move-result v5

    :goto_15
    invoke-virtual {v2, v5}, Lzt;->b(I)V

    iget-object v2, v1, Lrx;->v:Lzt;

    invoke-virtual {v2, v7}, Lzt;->b(I)V

    iget v2, v1, Lrx;->u:I

    iput v2, v4, Lc91;->nvkl:I

    goto :goto_16

    :cond_20
    move/from16 v19, v2

    :goto_16
    add-int/lit8 v3, v3, 0x8

    add-int/lit8 v2, v19, -0x1

    move/from16 v15, v36

    goto :goto_13

    :cond_21
    move/from16 v36, v15

    add-int/lit8 v2, v17, 0xa

    mul-int/lit8 v3, v18, 0x2

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, -0x2

    .line 16
    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    move v10, v2

    :goto_17
    if-lez v10, :cond_31

    .line 17
    iget-object v15, v11, Lo40;->rqym:[C

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v2

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {v0, v15, v4}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x4

    invoke-virtual {v0, v15, v5}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v6

    move v7, v3

    move v3, v2

    move v2, v7

    move/from16 v17, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_18
    if-lez v6, :cond_2b

    add-int/lit8 v1, v2, 0x2

    invoke-virtual {v0, v15, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 v22, v2

    const-string v2, "ConstantValue"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    add-int/lit8 v2, v22, 0x8

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v1

    if-nez v1, :cond_22

    const/16 v19, 0x0

    goto :goto_19

    :cond_22
    invoke-virtual {v0, v15, v1}, Lpe;->h([CI)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    :goto_19
    move-object/from16 v24, v4

    move-object/from16 v23, v13

    move-object/from16 v13, v20

    goto/16 :goto_1b

    :cond_23
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    add-int/lit8 v2, v22, 0x8

    invoke-virtual {v0, v15, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v18

    goto :goto_19

    :cond_24
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    or-int v1, v3, v30

    :goto_1a
    move v3, v1

    goto :goto_19

    :cond_25
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    or-int v1, v3, v28

    goto :goto_1a

    :cond_26
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    add-int/lit8 v2, v22, 0x8

    move v7, v2

    goto :goto_19

    :cond_27
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    add-int/lit8 v2, v22, 0x8

    move/from16 v38, v2

    goto :goto_19

    :cond_28
    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_29

    add-int/lit8 v1, v22, 0x8

    move/from16 v21, v1

    move-object/from16 v33, v2

    goto :goto_19

    :cond_29
    move-object/from16 v23, v13

    move-object/from16 v13, v20

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2a

    add-int/lit8 v1, v22, 0x8

    move/from16 v39, v1

    move-object/from16 v33, v2

    move-object/from16 v24, v4

    goto :goto_1b

    :cond_2a
    move-object/from16 v33, v2

    iget-object v2, v11, Lo40;->xwzp:[Lz3;

    move/from16 v20, v3

    add-int/lit8 v3, v22, 0x8

    move-object/from16 v24, v4

    add-int/lit8 v4, v22, 0x4

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lpe;->tfhs([Lz3;Ljava/lang/String;II)Lz3;

    move-result-object v1

    iput-object v10, v1, Lz3;->b:Ljava/lang/Object;

    move-object v10, v1

    move/from16 v3, v20

    :goto_1b
    add-int/lit8 v2, v22, 0x4

    invoke-virtual {v0, v2}, Lpe;->i(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int v2, v1, v22

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v1, p1

    move-object/from16 v20, v13

    move-object/from16 v13, v23

    move-object/from16 v4, v24

    goto/16 :goto_18

    :cond_2b
    move/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v23, v13

    move-object/from16 v13, v20

    move/from16 v20, v3

    add-int/lit8 v22, v22, 0x2

    .line 18
    new-instance v1, Lhm0;

    move-object/from16 v2, p1

    move-object/from16 v25, v10

    move-object/from16 v6, v18

    move v10, v7

    move-object/from16 v20, v13

    move-object/from16 v7, v19

    move-object/from16 v13, v33

    invoke-direct/range {v1 .. v7}, Lhm0;-><init>(Lrx;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v10, :cond_2c

    .line 19
    invoke-virtual {v0, v10}, Lpe;->n(I)I

    move-result v2

    add-int/lit8 v7, v10, 0x2

    :goto_1c
    if-lez v2, :cond_2c

    add-int/lit8 v3, v7, 0x2

    invoke-virtual {v0, v15, v7}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    move/from16 v5, v36

    invoke-virtual {v1, v4, v5}, Lhm0;->xwzp(Ljava/lang/String;Z)Lbh;

    move-result-object v4

    invoke-virtual {v0, v3, v15, v5, v4}, Lpe;->rqym(I[CZLbh;)I

    move-result v7

    add-int/lit8 v2, v2, -0x1

    const/16 v36, 0x1

    goto :goto_1c

    :cond_2c
    if-eqz v21, :cond_2d

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v21, v2, 0x2

    move/from16 v2, v21

    :goto_1d
    if-lez v3, :cond_2d

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v0, v15, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Lhm0;->xwzp(Ljava/lang/String;Z)Lbh;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v15, v5, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1d

    :cond_2d
    move/from16 v2, v38

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v38, v2, 0x2

    move/from16 v2, v38

    :goto_1e
    if-lez v3, :cond_2e

    invoke-virtual {v0, v11, v2}, Lpe;->nvkl(Lo40;I)I

    move-result v2

    add-int/lit8 v4, v2, 0x2

    iget v5, v11, Lo40;->a:I

    iget-object v6, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v15, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v6, v2, v7}, Lhm0;->rqym(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v2

    invoke-virtual {v0, v4, v15, v7, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1e

    :cond_2e
    move/from16 v2, v39

    if-eqz v2, :cond_2f

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v3

    add-int/lit8 v39, v2, 0x2

    move/from16 v2, v39

    :goto_1f
    if-lez v3, :cond_2f

    invoke-virtual {v0, v11, v2}, Lpe;->nvkl(Lo40;I)I

    move-result v2

    add-int/lit8 v4, v2, 0x2

    iget v5, v11, Lo40;->a:I

    iget-object v6, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v15, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v6, v2, v7}, Lhm0;->rqym(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v15, v5, v2}, Lpe;->rqym(I[CZLbh;)I

    move-result v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1f

    :cond_2f
    move-object/from16 v10, v25

    :goto_20
    if-eqz v10, :cond_30

    iget-object v2, v10, Lz3;->b:Ljava/lang/Object;

    check-cast v2, Lz3;

    .line 20
    iget-object v3, v1, Lhm0;->e:Lz3;

    iput-object v3, v10, Lz3;->b:Ljava/lang/Object;

    iput-object v10, v1, Lhm0;->e:Lz3;

    move-object v10, v2

    goto :goto_20

    :cond_30
    add-int/lit8 v10, v17, -0x1

    move-object/from16 v1, p1

    move-object/from16 v33, v13

    move/from16 v3, v22

    move-object/from16 v13, v23

    const/16 v36, 0x1

    goto/16 :goto_17

    :cond_31
    move-object/from16 v23, v13

    move-object/from16 v13, v33

    add-int/lit8 v1, v3, 0x2

    .line 21
    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v2

    move v7, v2

    :goto_21
    if-lez v7, :cond_4d

    .line 22
    iget-object v10, v11, Lo40;->rqym:[C

    invoke-virtual {v0, v1}, Lpe;->n(I)I

    move-result v2

    iput v2, v11, Lo40;->tfhs:I

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lo40;->bgdu:Ljava/lang/String;

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v0, v10, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, Lo40;->cjea:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v1}, Lpe;->n(I)I

    move-result v2

    move/from16 v18, v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v40, 0x0

    :goto_22
    if-lez v2, :cond_40

    move/from16 v25, v1

    add-int/lit8 v1, v25, 0x2

    invoke-virtual {v0, v10, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v1

    move/from16 v26, v2

    const-string v2, "Code"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    add-int/lit8 v1, v25, 0x8

    move v3, v1

    goto/16 :goto_27

    :cond_32
    const-string v2, "Exceptions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    add-int/lit8 v1, v25, 0x8

    invoke-virtual {v0, v1}, Lpe;->n(I)I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    add-int/lit8 v22, v25, 0xa

    move-object/from16 v27, v2

    move/from16 v29, v3

    move/from16 v3, v22

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v1, :cond_33

    invoke-virtual {v0, v10, v3}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v27, v2

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_33
    move-object/from16 v22, v27

    :goto_24
    move/from16 v3, v29

    goto/16 :goto_27

    :cond_34
    move/from16 v29, v3

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    add-int/lit8 v1, v25, 0x8

    invoke-virtual {v0, v10, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v21

    goto :goto_24

    :cond_35
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget v1, v11, Lo40;->tfhs:I

    or-int v1, v1, v30

    iput v1, v11, Lo40;->tfhs:I

    move-object/from16 v2, v23

    goto :goto_25

    :cond_36
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    add-int/lit8 v1, v25, 0x8

    move v4, v1

    goto :goto_24

    :cond_37
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    add-int/lit8 v1, v25, 0x8

    move/from16 v24, v1

    goto :goto_24

    :cond_38
    const-string v2, "AnnotationDefault"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    add-int/lit8 v1, v25, 0x8

    move v7, v1

    goto :goto_24

    :cond_39
    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget v1, v11, Lo40;->tfhs:I

    or-int v1, v1, v28

    iput v1, v11, Lo40;->tfhs:I

    :goto_25
    move-object/from16 v23, v2

    goto :goto_24

    :cond_3a
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    add-int/lit8 v1, v25, 0x8

    move v6, v1

    goto :goto_25

    :cond_3b
    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_3c

    add-int/lit8 v1, v25, 0x8

    move/from16 v40, v1

    move-object/from16 v23, v2

    :goto_26
    move-object/from16 v20, v3

    goto :goto_24

    :cond_3c
    move-object/from16 v23, v2

    const-string v2, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    add-int/lit8 v1, v25, 0x8

    move v5, v1

    goto :goto_26

    :cond_3d
    const-string v2, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    add-int/lit8 v1, v25, 0x8

    move/from16 v19, v1

    goto :goto_26

    :cond_3e
    const-string v2, "MethodParameters"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    add-int/lit8 v1, v25, 0x8

    move/from16 v17, v1

    goto :goto_26

    :cond_3f
    iget-object v2, v11, Lo40;->xwzp:[Lz3;

    move-object/from16 v20, v3

    add-int/lit8 v3, v25, 0x8

    move/from16 v27, v4

    add-int/lit8 v4, v25, 0x4

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lpe;->tfhs([Lz3;Ljava/lang/String;II)Lz3;

    move-result-object v1

    iput-object v15, v1, Lz3;->b:Ljava/lang/Object;

    move-object v15, v1

    move/from16 v4, v27

    goto/16 :goto_24

    :goto_27
    add-int/lit8 v1, v25, 0x4

    invoke-virtual {v0, v1}, Lpe;->i(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int v1, v1, v25

    add-int/lit8 v2, v26, -0x1

    goto/16 :goto_22

    :cond_40
    move/from16 v25, v1

    move/from16 v29, v3

    move/from16 v27, v4

    add-int/lit8 v25, v25, 0x2

    iget v2, v11, Lo40;->tfhs:I

    iget-object v3, v11, Lo40;->bgdu:Ljava/lang/String;

    iget-object v4, v11, Lo40;->cjea:Ljava/lang/String;

    move-object v1, v12

    move v12, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v1

    move-object v1, v9

    move v9, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v20

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    move-object/from16 v26, v8

    move-object/from16 v33, v13

    move/from16 v8, v27

    move/from16 v13, v29

    invoke-virtual/range {v1 .. v6}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    move-result-object v2

    iget-object v1, v2, Lup1;->rqym:Lrx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v17, :cond_43

    iget-object v3, v0, Lpe;->tfhs:Ljava/lang/Object;

    check-cast v3, [B

    aget-byte v3, v3, v17

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v17, v17, 0x1

    move/from16 v4, v17

    :goto_28
    if-lez v3, :cond_43

    invoke-virtual {v0, v10, v4}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v4, 0x2

    invoke-virtual {v0, v6}, Lpe;->n(I)I

    move-result v6

    move/from16 v17, v3

    .line 23
    iget-object v3, v2, Lup1;->y:Lzt;

    if-nez v3, :cond_41

    new-instance v3, Lzt;

    invoke-direct {v3}, Lzt;-><init>()V

    iput-object v3, v2, Lup1;->y:Lzt;

    :cond_41
    iget v3, v2, Lup1;->x:I

    const/16 v36, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lup1;->x:I

    iget-object v3, v2, Lup1;->y:Lzt;

    if-nez v5, :cond_42

    const/4 v5, 0x0

    goto :goto_29

    :cond_42
    invoke-virtual {v1, v5}, Lrx;->i(Ljava/lang/String;)I

    move-result v5

    :goto_29
    invoke-virtual {v3, v5}, Lzt;->b(I)V

    invoke-virtual {v3, v6}, Lzt;->b(I)V

    add-int/lit8 v3, v17, -0x1

    add-int/lit8 v4, v4, 0x4

    goto :goto_28

    :cond_43
    if-eqz v7, :cond_44

    .line 24
    new-instance v1, Lzt;

    invoke-direct {v1}, Lzt;-><init>()V

    iput-object v1, v2, Lup1;->c:Lzt;

    new-instance v41, Lbh;

    iget-object v3, v2, Lup1;->rqym:Lrx;

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v43, 0x0

    move-object/from16 v44, v1

    move-object/from16 v42, v3

    invoke-direct/range {v41 .. v46}, Lbh;-><init>(Lrx;ZLzt;Lzt;I)V

    move-object/from16 v1, v41

    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v7, v10, v3, v1}, Lpe;->xwzp(I[CLjava/lang/String;Lbh;)I

    invoke-virtual {v1}, Lbh;->c()V

    goto :goto_2a

    :cond_44
    const/4 v3, 0x0

    :goto_2a
    if-eqz v8, :cond_45

    invoke-virtual {v0, v8}, Lpe;->n(I)I

    move-result v1

    add-int/lit8 v4, v8, 0x2

    :goto_2b
    if-lez v1, :cond_45

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {v0, v10, v4}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v2, v4, v7}, Lup1;->m(Ljava/lang/String;Z)Lbh;

    move-result-object v4

    invoke-virtual {v0, v5, v10, v7, v4}, Lpe;->rqym(I[CZLbh;)I

    move-result v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_2b

    :cond_45
    if-eqz v9, :cond_46

    invoke-virtual {v0, v9}, Lpe;->n(I)I

    move-result v1

    add-int/lit8 v6, v9, 0x2

    :goto_2c
    if-lez v1, :cond_46

    add-int/lit8 v4, v6, 0x2

    invoke-virtual {v0, v10, v6}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Lup1;->m(Ljava/lang/String;Z)Lbh;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v10, v7, v5}, Lpe;->rqym(I[CZLbh;)I

    move-result v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_2c

    :cond_46
    if-eqz v24, :cond_47

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Lpe;->n(I)I

    move-result v4

    add-int/lit8 v24, v1, 0x2

    move/from16 v1, v24

    :goto_2d
    if-lez v4, :cond_47

    invoke-virtual {v0, v11, v1}, Lpe;->nvkl(Lo40;I)I

    move-result v1

    add-int/lit8 v5, v1, 0x2

    iget v6, v11, Lo40;->a:I

    iget-object v7, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v10, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    invoke-virtual {v2, v6, v7, v1, v8}, Lup1;->y(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v1

    invoke-virtual {v0, v5, v10, v8, v1}, Lpe;->rqym(I[CZLbh;)I

    move-result v1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2d

    :cond_47
    move/from16 v1, v40

    if-eqz v1, :cond_48

    invoke-virtual {v0, v1}, Lpe;->n(I)I

    move-result v4

    add-int/lit8 v40, v1, 0x2

    move/from16 v1, v40

    :goto_2e
    if-lez v4, :cond_48

    invoke-virtual {v0, v11, v1}, Lpe;->nvkl(Lo40;I)I

    move-result v1

    add-int/lit8 v5, v1, 0x2

    iget v6, v11, Lo40;->a:I

    iget-object v7, v11, Lo40;->b:Lzt;

    invoke-virtual {v0, v10, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v7, v1, v8}, Lup1;->y(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v10, v7, v1}, Lpe;->rqym(I[CZLbh;)I

    move-result v1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2e

    :cond_48
    const/4 v7, 0x1

    if-eqz v12, :cond_49

    invoke-virtual {v0, v2, v11, v12, v7}, Lpe;->c(Lup1;Lo40;IZ)V

    :cond_49
    if-eqz v19, :cond_4a

    move/from16 v1, v19

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v11, v1, v5}, Lpe;->c(Lup1;Lo40;IZ)V

    goto :goto_2f

    :cond_4a
    const/4 v5, 0x0

    :goto_2f
    if-eqz v15, :cond_4b

    iget-object v1, v15, Lz3;->b:Ljava/lang/Object;

    check-cast v1, Lz3;

    .line 26
    iget-object v4, v2, Lup1;->k:Lz3;

    iput-object v4, v15, Lz3;->b:Ljava/lang/Object;

    iput-object v15, v2, Lup1;->k:Lz3;

    move-object v15, v1

    goto :goto_2f

    :cond_4b
    if-eqz v13, :cond_4c

    .line 27
    invoke-virtual {v0, v2, v11, v13}, Lpe;->cjea(Lup1;Lo40;I)V

    :cond_4c
    add-int/lit8 v1, v18, -0x1

    move v7, v1

    move-object/from16 v9, v20

    move-object/from16 v12, v21

    move-object/from16 v20, v22

    move/from16 v1, v25

    move-object/from16 v8, v26

    move-object/from16 v13, v33

    goto/16 :goto_21

    :cond_4d
    return-void
.end method

.method public b(J)I
    .locals 7

    .line 1
    iget v0, p0, Lpe;->rqym:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/16 v3, 0xe

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    mul-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    new-array v0, v2, [J

    .line 19
    .line 20
    new-array v2, v2, [I

    .line 21
    .line 22
    invoke-static {v1, v0, v4}, Lkotlin/collections/ArraysKt;->j([J[JI)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, [I

    .line 28
    .line 29
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/collections/ArraysKt;->i([I[IIII)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lpe;->rqym:I

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Lpe;->rqym:I

    .line 41
    .line 42
    iget-object v1, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, [I

    .line 45
    .line 46
    array-length v1, v1

    .line 47
    iget v2, p0, Lpe;->nvkl:I

    .line 48
    .line 49
    if-lt v2, v1, :cond_2

    .line 50
    .line 51
    mul-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    new-array v2, v1, [I

    .line 54
    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v5, 0x1

    .line 59
    .line 60
    aput v6, v2, v5

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v1, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, [I

    .line 67
    .line 68
    invoke-static {v1, v2, v4, v4, v3}, Lkotlin/collections/ArraysKt;->i([I[IIII)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    iget v1, p0, Lpe;->nvkl:I

    .line 74
    .line 75
    iget-object v2, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [I

    .line 78
    .line 79
    aget v3, v2, v1

    .line 80
    .line 81
    iput v3, p0, Lpe;->nvkl:I

    .line 82
    .line 83
    iget-object v3, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, [J

    .line 86
    .line 87
    aput-wide p1, v3, v0

    .line 88
    .line 89
    iget-object v4, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, [I

    .line 92
    .line 93
    aput v1, v4, v0

    .line 94
    .line 95
    aput v0, v2, v1

    .line 96
    .line 97
    :goto_2
    if-lez v0, :cond_3

    .line 98
    .line 99
    add-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    shr-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    add-int/lit8 v2, v2, -0x1

    .line 104
    .line 105
    aget-wide v4, v3, v2

    .line 106
    .line 107
    invoke-static {v4, v5, p1, p2}, Lq81;->g(JJ)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-lez v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v2, v0}, Lpe;->q(II)V

    .line 114
    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    return v1
.end method

.method public bgdu([CII)Ljava/lang/String;
    .locals 9

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, [B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge p2, p3, :cond_5

    .line 11
    .line 12
    add-int/lit8 v4, p2, 0x1

    .line 13
    .line 14
    aget-byte p2, p0, p2

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v6, :cond_1

    .line 21
    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    shl-int/lit8 v2, v3, 0x6

    .line 26
    .line 27
    and-int/lit8 p2, p2, 0x3f

    .line 28
    .line 29
    or-int/2addr p2, v2

    .line 30
    :goto_1
    int-to-char v3, p2

    .line 31
    move v2, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    shl-int/lit8 v5, v3, 0x6

    .line 36
    .line 37
    and-int/lit8 p2, p2, 0x3f

    .line 38
    .line 39
    or-int/2addr p2, v5

    .line 40
    int-to-char p2, p2

    .line 41
    aput-char p2, p1, v1

    .line 42
    .line 43
    move v1, v2

    .line 44
    move v2, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    and-int/lit16 v7, p2, 0xff

    .line 47
    .line 48
    const/16 v8, 0x80

    .line 49
    .line 50
    if-ge v7, v8, :cond_3

    .line 51
    .line 52
    add-int/lit8 p2, v1, 0x1

    .line 53
    .line 54
    int-to-char v5, v7

    .line 55
    aput-char v5, p1, v1

    .line 56
    .line 57
    move v1, p2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v2, 0xe0

    .line 60
    .line 61
    if-ge v7, v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0xbf

    .line 64
    .line 65
    if-le v7, v2, :cond_4

    .line 66
    .line 67
    and-int/lit8 p2, p2, 0x1f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    and-int/lit8 p2, p2, 0xf

    .line 71
    .line 72
    int-to-char v3, p2

    .line 73
    move v2, v5

    .line 74
    :goto_2
    move p2, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance p0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-direct {p0, p1, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public c(Lup1;Lo40;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    add-int/lit8 v1, p3, 0x1

    .line 6
    .line 7
    aget-byte p3, v0, p3

    .line 8
    .line 9
    and-int/lit16 p3, p3, 0xff

    .line 10
    .line 11
    iget-object v0, p2, Lo40;->cjea:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lka3;->rqym(Ljava/lang/String;)[Lka3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    sub-int/2addr v0, p3

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_0

    .line 22
    .line 23
    const-string v4, "Ljava/lang/Synthetic;"

    .line 24
    .line 25
    invoke-virtual {p1, v3, v4, v2}, Lup1;->w(ILjava/lang/String;Z)Lbh;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lbh;->c()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, p2, Lo40;->rqym:[C

    .line 36
    .line 37
    :goto_1
    add-int v2, p3, v0

    .line 38
    .line 39
    if-ge v3, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lpe;->n(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    :goto_2
    if-lez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p2, v1}, Lpe;->m([CI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p1, v3, v4, p4}, Lup1;->w(ILjava/lang/String;Z)Lbh;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {p0, v1, p2, v5, v4}, Lpe;->rqym(I[CZLbh;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method public cjea(Lup1;Lo40;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move/from16 v2, p3

    iget v7, v1, Lup1;->K:I

    iget-object v8, v1, Lup1;->rqym:Lrx;

    iget-object v3, v0, Lpe;->xwzp:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, [I

    iget-object v3, v0, Lpe;->tfhs:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, [B

    iget-object v12, v9, Lo40;->rqym:[C

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v13

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v14

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v15

    add-int/lit8 v16, v2, 0x8

    add-int v2, v16, v15

    add-int/lit8 v3, v15, 0x2

    new-array v3, v3, [Lnb1;

    iput-object v3, v9, Lo40;->mpow:[Lnb1;

    add-int/lit8 v4, v15, 0x1

    invoke-static {v4, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move/from16 v4, v16

    :goto_0
    const/16 v5, 0x84

    if-ge v4, v2, :cond_3

    sub-int v17, v4, v16

    const/16 p3, 0x1

    aget-byte v6, v11, v4

    and-int/lit16 v6, v6, 0xff

    sget-object v18, Lrx;->F:[B

    aget-byte v6, v18, v6

    packed-switch v6, :pswitch_data_0

    :cond_0
    :pswitch_0
    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_1
    add-int/lit8 v6, v4, 0x1

    aget-byte v6, v11, v6

    and-int/lit16 v6, v6, 0xff

    if-ne v6, v5, :cond_0

    add-int/lit8 v4, v4, 0x6

    goto :goto_0

    :pswitch_2
    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v17, 0x3

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v5

    add-int v5, v5, v17

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    add-int/lit8 v5, v4, 0x4

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v5

    :goto_1
    if-lez v5, :cond_1

    add-int/lit8 v6, v4, 0xc

    invoke-virtual {v0, v6}, Lpe;->i(I)I

    move-result v6

    add-int v6, v6, v17

    invoke-static {v6, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_3
    add-int/lit8 v4, v4, 0x4

    and-int/lit8 v5, v17, 0x3

    sub-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v5

    add-int v5, v5, v17

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    add-int/lit8 v5, v4, 0x8

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x4

    invoke-virtual {v0, v6}, Lpe;->i(I)I

    move-result v6

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1

    :goto_2
    if-lez v5, :cond_2

    add-int/lit8 v6, v4, 0xc

    invoke-virtual {v0, v6}, Lpe;->i(I)I

    move-result v6

    add-int v6, v6, v17

    invoke-static {v6, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0xc

    goto :goto_0

    :pswitch_4
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v5

    add-int v5, v5, v17

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    :pswitch_5
    add-int/lit8 v4, v4, 0x5

    goto/16 :goto_0

    :pswitch_6
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v5}, Lpe;->l(I)S

    move-result v5

    add-int v5, v5, v17

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    :pswitch_7
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :pswitch_8
    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :pswitch_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    const/16 p3, 0x1

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v6

    :goto_3
    if-lez v6, :cond_6

    const/16 v18, 0x0

    add-int/lit8 v5, v4, 0x2

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v5

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v5

    move/from16 v19, v4

    add-int/lit8 v4, v19, 0x4

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    invoke-static {v4, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v4

    move/from16 v20, v6

    add-int/lit8 v6, v19, 0x6

    invoke-virtual {v0, v6}, Lpe;->n(I)I

    move-result v6

    invoke-static {v6, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v6

    move-object/from16 v21, v10

    add-int/lit8 v10, v19, 0x8

    invoke-virtual {v0, v10}, Lpe;->n(I)I

    move-result v19

    move/from16 v22, v10

    aget v10, v21, v19

    invoke-virtual {v0, v12, v10}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v10

    move/from16 v23, v15

    .line 1
    iget v15, v1, Lup1;->u:I

    add-int/lit8 v15, v15, 0x1

    .line 2
    iput v15, v1, Lup1;->u:I

    new-instance v15, Ly9;

    .line 3
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v5, v15, Ly9;->rqym:Ljava/lang/Object;

    iput-object v4, v15, Ly9;->nvkl:Ljava/lang/Object;

    iput-object v6, v15, Ly9;->tfhs:Ljava/lang/Object;

    iput-object v10, v15, Ly9;->bgdu:Ljava/lang/Object;

    if-eqz v10, :cond_4

    .line 5
    invoke-virtual {v8, v10}, Lrx;->b(Ljava/lang/String;)Lc91;

    move-result-object v4

    .line 6
    iget v5, v4, Lc91;->xwzp:I

    goto :goto_4

    :cond_4
    move/from16 v5, v18

    .line 7
    :goto_4
    iput v5, v15, Ly9;->xwzp:I

    iget-object v4, v1, Lup1;->w:Ly9;

    if-nez v4, :cond_5

    iput-object v15, v1, Lup1;->v:Ly9;

    goto :goto_5

    :cond_5
    iput-object v15, v4, Ly9;->cjea:Ljava/lang/Object;

    :goto_5
    iput-object v15, v1, Lup1;->w:Ly9;

    add-int/lit8 v6, v20, -0x1

    move-object/from16 v10, v21

    move/from16 v4, v22

    move/from16 v15, v23

    goto :goto_3

    :cond_6
    move/from16 v19, v4

    move-object/from16 v21, v10

    move/from16 v23, v15

    const/16 v18, 0x0

    const/4 v10, 0x2

    add-int/lit8 v4, v19, 0x2

    .line 8
    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v5

    const/16 v19, -0x1

    move/from16 v20, v10

    move/from16 v24, v18

    move/from16 v25, v24

    move/from16 v26, v19

    move/from16 v27, v26

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    :goto_6
    if-lez v5, :cond_1b

    add-int/lit8 v15, v4, 0x2

    invoke-virtual {v0, v12, v15}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v15

    move/from16 v30, v4

    const-string v4, "LocalVariableTable"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    add-int/lit8 v4, v30, 0x8

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v15

    move/from16 v24, v30

    :goto_7
    if-lez v15, :cond_9

    move/from16 v29, v4

    add-int/lit8 v4, v24, 0xa

    move/from16 v31, v5

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v5

    aget-object v32, v3, v5

    if-nez v32, :cond_7

    move/from16 v32, v4

    invoke-static {v5, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v4

    move/from16 v33, v5

    iget v5, v4, Lnb1;->xwzp:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lnb1;->xwzp:I

    goto :goto_8

    :cond_7
    move/from16 v32, v4

    move/from16 v33, v5

    :goto_8
    add-int/lit8 v4, v24, 0xc

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    add-int v4, v4, v33

    aget-object v5, v3, v4

    if-nez v5, :cond_8

    invoke-static {v4, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v4

    iget v5, v4, Lnb1;->xwzp:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lnb1;->xwzp:I

    :cond_8
    add-int/lit8 v15, v15, -0x1

    move/from16 v4, v29

    move/from16 v5, v31

    move/from16 v24, v32

    goto :goto_7

    :cond_9
    move/from16 v29, v4

    move/from16 v31, v5

    move-object/from16 v32, v3

    move/from16 v34, v13

    move/from16 v24, v29

    goto/16 :goto_12

    :cond_a
    move/from16 v31, v5

    const-string v4, "LocalVariableTypeTable"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v4, v30, 0x8

    move-object/from16 v32, v3

    move/from16 v25, v4

    :goto_9
    move/from16 v34, v13

    goto/16 :goto_12

    :cond_b
    const-string v4, "LineNumberTable"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v30, 0x8

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    move/from16 v5, v30

    :goto_a
    if-lez v4, :cond_f

    add-int/lit8 v15, v5, 0xa

    invoke-virtual {v0, v15}, Lpe;->n(I)I

    move-result v15

    aget-object v29, v3, v15

    if-nez v29, :cond_c

    move/from16 v29, v4

    invoke-static {v15, v3}, Lpe;->j(I[Lnb1;)Lnb1;

    move-result-object v4

    move-object/from16 v32, v3

    iget v3, v4, Lnb1;->xwzp:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lnb1;->xwzp:I

    goto :goto_b

    :cond_c
    move-object/from16 v32, v3

    move/from16 v29, v4

    :goto_b
    aget-object v3, v32, v15

    :goto_c
    iget v4, v3, Lnb1;->rqym:I

    if-lez v4, :cond_e

    iget-object v4, v3, Lnb1;->d:Lnb1;

    if-nez v4, :cond_d

    new-instance v4, Lnb1;

    .line 9
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v4, v3, Lnb1;->d:Lnb1;

    :cond_d
    iget-object v3, v3, Lnb1;->d:Lnb1;

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v5, 0xc

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    iput v4, v3, Lnb1;->rqym:I

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v4, v29, -0x1

    move-object/from16 v3, v32

    goto :goto_a

    :cond_f
    move-object/from16 v32, v3

    goto/16 :goto_f

    :cond_10
    move-object/from16 v32, v3

    const-string v3, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    add-int/lit8 v4, v30, 0x8

    move/from16 v3, p3

    invoke-virtual {v0, v1, v9, v4, v3}, Lpe;->mpow(Lup1;Lo40;IZ)[I

    move-result-object v6

    array-length v4, v6

    if-eqz v4, :cond_12

    aget v4, v6, v18

    invoke-virtual {v0, v4}, Lpe;->f(I)I

    move-result v4

    const/16 v5, 0x43

    if-ge v4, v5, :cond_11

    goto :goto_d

    :cond_11
    aget v4, v6, v18

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v3

    move/from16 v26, v3

    goto/16 :goto_9

    :cond_12
    :goto_d
    move/from16 v26, v19

    goto/16 :goto_9

    :cond_13
    const-string v3, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    add-int/lit8 v4, v30, 0x8

    move/from16 v3, v18

    invoke-virtual {v0, v1, v9, v4, v3}, Lpe;->mpow(Lup1;Lo40;IZ)[I

    move-result-object v10

    array-length v4, v10

    if-eqz v4, :cond_15

    aget v4, v10, v3

    invoke-virtual {v0, v4}, Lpe;->f(I)I

    move-result v4

    const/16 v5, 0x43

    if-ge v4, v5, :cond_14

    goto :goto_e

    :cond_14
    aget v4, v10, v3

    const/4 v3, 0x1

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v3

    move/from16 v27, v3

    goto/16 :goto_9

    :cond_15
    :goto_e
    move/from16 v27, v19

    goto/16 :goto_9

    :cond_16
    const-string v3, "StackMapTable"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_f

    :cond_17
    const-string v3, "StackMap"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_f
    goto/16 :goto_9

    :cond_18
    move-object/from16 v4, v22

    const/4 v3, 0x0

    :goto_10
    iget-object v5, v9, Lo40;->xwzp:[Lz3;

    move-object/from16 v33, v6

    array-length v6, v5

    if-ge v3, v6, :cond_1a

    aget-object v5, v5, v3

    iget-object v5, v5, Lz3;->mpow:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    iget-object v5, v9, Lo40;->xwzp:[Lz3;

    aget-object v5, v5, v3

    add-int/lit8 v6, v30, 0x8

    move/from16 v22, v3

    add-int/lit8 v3, v30, 0x4

    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v3

    move-object/from16 v29, v15

    .line 11
    new-instance v15, Lz3;

    iget-object v5, v5, Lz3;->mpow:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v15, v5}, Lz3;-><init>(Ljava/lang/String;)V

    new-array v5, v3, [B

    iput-object v5, v15, Lz3;->a:Ljava/lang/Object;

    move/from16 v34, v13

    const/4 v13, 0x0

    invoke-static {v11, v6, v5, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    iput-object v4, v15, Lz3;->b:Ljava/lang/Object;

    move-object v4, v15

    goto :goto_11

    :cond_19
    move/from16 v22, v3

    move/from16 v34, v13

    move-object/from16 v29, v15

    :goto_11
    add-int/lit8 v3, v22, 0x1

    move-object/from16 v15, v29

    move-object/from16 v6, v33

    move/from16 v13, v34

    goto :goto_10

    :cond_1a
    move/from16 v34, v13

    move-object/from16 v22, v4

    move-object/from16 v6, v33

    :goto_12
    add-int/lit8 v4, v30, 0x4

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    add-int v4, v3, v30

    add-int/lit8 v5, v31, -0x1

    move-object/from16 v3, v32

    move/from16 v13, v34

    const/16 p3, 0x1

    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v32, v3

    move-object/from16 v33, v6

    move/from16 v34, v13

    move/from16 v3, v16

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v3, v2, :cond_3d

    sub-int v4, v3, v16

    aget-object v5, v32, v4

    if-eqz v5, :cond_1c

    iget-object v6, v5, Lnb1;->d:Lnb1;

    move/from16 v30, v2

    const/4 v2, 0x0

    iput-object v2, v5, Lnb1;->d:Lnb1;

    invoke-virtual {v1, v5}, Lup1;->t(Lnb1;)V

    iget v2, v5, Lnb1;->rqym:I

    if-lez v2, :cond_1d

    invoke-virtual {v1, v2, v5}, Lup1;->u(ILnb1;)V

    :goto_14
    if-eqz v6, :cond_1d

    iget v2, v6, Lnb1;->rqym:I

    invoke-virtual {v1, v2, v5}, Lup1;->u(ILnb1;)V

    iget-object v6, v6, Lnb1;->d:Lnb1;

    goto :goto_14

    :cond_1c
    move/from16 v30, v2

    :cond_1d
    aget-byte v2, v11, v3

    and-int/lit16 v2, v2, 0xff

    sget-object v5, Lrx;->F:[B

    aget-byte v5, v5, v2

    packed-switch v5, :pswitch_data_1

    :pswitch_a
    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v12, v2}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v3, 0x3

    aget-byte v5, v11, v5

    and-int/lit16 v5, v5, 0xff

    .line 13
    iget-object v6, v1, Lup1;->l:Lzt;

    .line 14
    iget v6, v6, Lzt;->nvkl:I

    iput v6, v1, Lup1;->F:I

    invoke-virtual {v8, v2}, Lrx;->b(Ljava/lang/String;)Lc91;

    move-result-object v2

    iget-object v6, v1, Lup1;->N:Lnb1;

    move/from16 v31, v3

    const/16 v3, 0xc5

    if-eqz v6, :cond_1f

    if-nez v7, :cond_1e

    iget-object v6, v6, Lnb1;->a:Lyx0;

    invoke-virtual {v6, v3, v5, v8, v2}, Lyx0;->bgdu(IILrx;Lc91;)V

    goto :goto_15

    :cond_1e
    iget v6, v1, Lup1;->O:I

    rsub-int/lit8 v35, v5, 0x1

    add-int v6, v35, v6

    iput v6, v1, Lup1;->O:I

    :cond_1f
    :goto_15
    iget-object v6, v1, Lup1;->l:Lzt;

    iget v2, v2, Lc91;->xwzp:I

    invoke-virtual {v6, v3, v2}, Lzt;->nvkl(II)V

    invoke-virtual {v6, v5}, Lzt;->bgdu(I)V

    add-int/lit8 v3, v31, 0x4

    move/from16 v41, v7

    move-object/from16 v37, v11

    move v2, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    move/from16 v4, v26

    goto/16 :goto_2b

    :pswitch_b
    move/from16 v31, v3

    add-int/lit8 v3, v31, 0x1

    .line 15
    aget-byte v2, v11, v3

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x84

    if-ne v2, v3, :cond_20

    add-int/lit8 v2, v31, 0x2

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    add-int/lit8 v5, v31, 0x4

    invoke-virtual {v0, v5}, Lpe;->l(I)S

    move-result v5

    invoke-virtual {v1, v2, v5}, Lup1;->p(II)V

    add-int/lit8 v2, v31, 0x6

    :goto_16
    move/from16 v17, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    move v3, v2

    move v7, v4

    move v2, v13

    move/from16 v4, v26

    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_20
    add-int/lit8 v5, v31, 0x2

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v5

    invoke-virtual {v1, v2, v5}, Lup1;->mpow(II)V

    add-int/lit8 v2, v31, 0x4

    goto :goto_16

    :pswitch_c
    move/from16 v31, v3

    const/16 v3, 0x84

    add-int/lit8 v2, v31, 0x4

    and-int/lit8 v5, v4, 0x3

    sub-int/2addr v2, v5

    invoke-virtual {v0, v2}, Lpe;->i(I)I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v6, v2, 0x4

    invoke-virtual {v0, v6}, Lpe;->i(I)I

    move-result v6

    new-array v3, v6, [I

    move/from16 v31, v2

    new-array v2, v6, [Lnb1;

    add-int/lit8 v31, v31, 0x8

    move-object/from16 v35, v3

    move/from16 v36, v4

    move/from16 v4, v31

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v6, :cond_21

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v31

    aput v31, v35, v3

    move/from16 v31, v3

    add-int/lit8 v3, v4, 0x4

    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v3

    add-int v3, v3, v36

    aget-object v3, v32, v3

    aput-object v3, v2, v31

    add-int/lit8 v4, v4, 0x8

    add-int/lit8 v3, v31, 0x1

    goto :goto_17

    :cond_21
    aget-object v3, v32, v5

    .line 16
    iget-object v5, v1, Lup1;->l:Lzt;

    move/from16 v31, v4

    .line 17
    iget v4, v5, Lzt;->nvkl:I

    iput v4, v1, Lup1;->F:I

    move-object/from16 v37, v11

    const/16 v11, 0xab

    invoke-virtual {v5, v11}, Lzt;->bgdu(I)V

    iget-object v5, v1, Lup1;->l:Lzt;

    iget v11, v5, Lzt;->nvkl:I

    rem-int/lit8 v11, v11, 0x4

    rsub-int/lit8 v11, v11, 0x4

    rem-int/lit8 v11, v11, 0x4

    move/from16 v38, v13

    move/from16 v28, v15

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual {v5, v13, v15, v11}, Lzt;->cjea([BII)V

    iget-object v5, v1, Lup1;->l:Lzt;

    const/4 v11, 0x1

    invoke-virtual {v3, v5, v4, v11}, Lnb1;->nvkl(Lzt;IZ)V

    iget-object v5, v1, Lup1;->l:Lzt;

    invoke-virtual {v5, v6}, Lzt;->mpow(I)V

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v6, :cond_22

    iget-object v15, v1, Lup1;->l:Lzt;

    aget v13, v35, v5

    invoke-virtual {v15, v13}, Lzt;->mpow(I)V

    aget-object v13, v2, v5

    iget-object v15, v1, Lup1;->l:Lzt;

    invoke-virtual {v13, v15, v4, v11}, Lnb1;->nvkl(Lzt;IZ)V

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto :goto_18

    :cond_22
    invoke-virtual {v1, v3, v2}, Lup1;->f(Lnb1;[Lnb1;)V

    move/from16 v41, v7

    move/from16 v40, v14

    move/from16 v4, v26

    move/from16 v3, v31

    :goto_19
    move-object/from16 v15, v33

    move/from16 v7, v36

    move/from16 v2, v38

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    goto/16 :goto_2b

    :pswitch_d
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x4

    and-int/lit8 v2, v36, 0x3

    sub-int/2addr v3, v2

    .line 18
    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v2

    add-int v2, v2, v36

    add-int/lit8 v4, v3, 0x4

    invoke-virtual {v0, v4}, Lpe;->i(I)I

    move-result v4

    add-int/lit8 v5, v3, 0x8

    invoke-virtual {v0, v5}, Lpe;->i(I)I

    move-result v5

    sub-int v6, v5, v4

    const/4 v11, 0x1

    add-int/2addr v6, v11

    new-array v11, v6, [Lnb1;

    add-int/lit8 v3, v3, 0xc

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v6, :cond_23

    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v15

    add-int v15, v15, v36

    aget-object v15, v32, v15

    aput-object v15, v11, v13

    add-int/lit8 v3, v3, 0x4

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a

    :cond_23
    aget-object v2, v32, v2

    invoke-virtual {v1, v4, v5, v2, v11}, Lup1;->x(IILnb1;[Lnb1;)V

    :goto_1b
    move/from16 v41, v7

    move/from16 v40, v14

    move/from16 v4, v26

    goto :goto_19

    :pswitch_e
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x1

    aget-byte v2, v37, v3

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v31, 0x2

    aget-byte v3, v37, v3

    invoke-virtual {v1, v2, v3}, Lup1;->p(II)V

    :goto_1c
    add-int/lit8 v3, v31, 0x3

    goto :goto_1b

    :pswitch_f
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v2

    invoke-virtual {v0, v12, v2}, Lpe;->h([CI)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lup1;->rqym(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_10
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x1

    aget-byte v2, v37, v3

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v12, v2}, Lpe;->h([CI)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lup1;->rqym(Ljava/lang/Object;)V

    add-int/lit8 v3, v31, 0x2

    goto :goto_1b

    :pswitch_11
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v2, v2, -0x21

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v3}, Lpe;->i(I)I

    move-result v3

    add-int v3, v3, v36

    aget-object v3, v32, v3

    invoke-virtual {v1, v2, v3}, Lup1;->s(ILnb1;)V

    add-int/lit8 v3, v31, 0x5

    goto :goto_1b

    :pswitch_12
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v3}, Lpe;->l(I)S

    move-result v3

    add-int v3, v3, v36

    aget-object v3, v32, v3

    invoke-virtual {v1, v2, v3}, Lup1;->s(ILnb1;)V

    goto :goto_1c

    :pswitch_13
    move/from16 v31, v3

    move/from16 v36, v4

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v28, v15

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v2

    aget v2, v21, v2

    iget-object v3, v9, Lo40;->nvkl:[I

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v4

    invoke-virtual {v0, v12, v4}, Lpe;->h([CI)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc21;

    add-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v5

    new-array v6, v5, [Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x4

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v5, :cond_24

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v13

    invoke-virtual {v0, v12, v13}, Lpe;->h([CI)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v6, v11

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_24
    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    aget v2, v21, v2

    invoke-virtual {v0, v12, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v12, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    .line 19
    iget-object v11, v1, Lup1;->l:Lzt;

    iget v11, v11, Lzt;->nvkl:I

    iput v11, v1, Lup1;->F:I

    .line 20
    iget-object v11, v8, Lrx;->a:Lc91;

    .line 21
    iget-object v13, v8, Lrx;->x:Lzt;

    if-nez v13, :cond_25

    new-instance v13, Lzt;

    invoke-direct {v13}, Lzt;-><init>()V

    iput-object v13, v8, Lrx;->x:Lzt;

    :cond_25
    iget v15, v13, Lzt;->nvkl:I

    invoke-virtual {v4}, Lc21;->hashCode()I

    move-result v35

    move-object/from16 v39, v6

    iget v6, v4, Lc21;->xwzp:I

    move/from16 v40, v14

    iget-object v14, v4, Lc21;->rqym:Ljava/lang/String;

    move/from16 v41, v7

    iget-object v7, v4, Lc21;->nvkl:Ljava/lang/String;

    iget-object v4, v4, Lc21;->tfhs:Ljava/lang/String;

    .line 22
    invoke-virtual {v8, v6, v14, v7, v4}, Lrx;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc91;

    move-result-object v4

    iget v4, v4, Lc91;->xwzp:I

    .line 23
    invoke-virtual {v13, v4}, Lzt;->b(I)V

    invoke-virtual {v13, v5}, Lzt;->b(I)V

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v5, :cond_26

    aget-object v6, v39, v4

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    xor-int v35, v35, v7

    .line 24
    invoke-virtual {v8, v6}, Lrx;->a(Ljava/lang/Object;)Lc91;

    move-result-object v6

    iget v6, v6, Lc91;->xwzp:I

    .line 25
    invoke-virtual {v13, v6}, Lzt;->b(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_26
    iget-object v4, v13, Lzt;->rqym:[B

    add-int/lit8 v5, v5, 0x2

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    const v6, 0x7fffffff

    and-int v7, v35, v6

    iget-object v14, v8, Lrx;->tfhs:[Lc91;

    move/from16 v35, v6

    array-length v6, v14

    rem-int v6, v7, v6

    aget-object v6, v14, v6

    :goto_1f
    const/16 v14, 0x21

    if-eqz v6, :cond_2a

    move-object/from16 v39, v4

    iget v4, v6, Lc91;->rqym:I

    if-ne v4, v14, :cond_27

    iget v4, v6, Lc91;->a:I

    if-eq v4, v7, :cond_28

    :cond_27
    move/from16 v44, v5

    goto :goto_21

    :cond_28
    iget v4, v6, Lc91;->nvkl:I

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v5, :cond_2a

    add-int v42, v15, v14

    move/from16 v43, v4

    aget-byte v4, v39, v42

    add-int v42, v43, v14

    move/from16 v44, v5

    aget-byte v5, v39, v42

    if-eq v4, v5, :cond_29

    :goto_21
    iget-object v6, v6, Lc91;->b:Lc91;

    move-object/from16 v4, v39

    move/from16 v5, v44

    goto :goto_1f

    :cond_29
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v43

    move/from16 v5, v44

    goto :goto_20

    :cond_2a
    if-eqz v6, :cond_2b

    iget v4, v6, Lc91;->xwzp:I

    iput v15, v13, Lzt;->nvkl:I

    goto :goto_22

    :cond_2b
    iget v4, v8, Lrx;->w:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v8, Lrx;->w:I

    new-instance v5, Lc91;

    .line 26
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, Lc91;->xwzp:I

    const/16 v6, 0x21

    .line 27
    iput v6, v5, Lc91;->rqym:I

    iput v15, v5, Lc91;->nvkl:I

    iput v7, v5, Lc91;->a:I

    .line 28
    invoke-virtual {v8, v5}, Lrx;->e(Lc91;)V

    :goto_22
    const/16 v5, 0x12

    .line 29
    iput v5, v11, Lc91;->rqym:I

    int-to-long v6, v4

    .line 30
    iput-wide v6, v11, Lc91;->tfhs:J

    iput-object v3, v11, Lc91;->bgdu:Ljava/lang/String;

    iput-object v2, v11, Lc91;->cjea:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    mul-int/2addr v6, v4

    iget-object v7, v11, Lc91;->cjea:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    and-int v6, v7, v35

    iput v6, v11, Lc91;->a:I

    .line 31
    invoke-virtual {v8, v11}, Lrx;->mpow(Lc91;)Lc91;

    move-result-object v6

    if-nez v6, :cond_2c

    invoke-virtual {v8, v3, v2}, Lrx;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 32
    iget-object v6, v8, Lrx;->nvkl:Lzt;

    invoke-virtual {v6, v5, v4}, Lzt;->nvkl(II)V

    invoke-virtual {v6, v3}, Lzt;->b(I)V

    .line 33
    new-instance v6, Lc91;

    iget v3, v8, Lrx;->rqym:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v8, Lrx;->rqym:I

    invoke-direct {v6, v3, v11}, Lc91;-><init>(ILc91;)V

    invoke-virtual {v8, v6}, Lrx;->e(Lc91;)V

    .line 34
    :cond_2c
    iget v3, v6, Lc91;->nvkl:I

    iget-object v4, v1, Lup1;->N:Lnb1;

    const/16 v5, 0xba

    if-eqz v4, :cond_2d

    if-nez v41, :cond_2e

    iget-object v2, v4, Lnb1;->a:Lyx0;

    const/4 v13, 0x0

    invoke-virtual {v2, v5, v13, v8, v6}, Lyx0;->bgdu(IILrx;Lc91;)V

    :cond_2d
    const/4 v3, 0x1

    goto :goto_23

    :cond_2e
    if-nez v3, :cond_2f

    invoke-static {v2}, Lka3;->nvkl(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, Lc91;->nvkl:I

    :cond_2f
    iget v2, v1, Lup1;->O:I

    shr-int/lit8 v4, v3, 0x2

    sub-int/2addr v2, v4

    and-int/lit8 v3, v3, 0x3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v1, Lup1;->P:I

    if-le v2, v4, :cond_30

    iput v2, v1, Lup1;->P:I

    :cond_30
    iput v2, v1, Lup1;->O:I

    :goto_23
    iget-object v2, v1, Lup1;->l:Lzt;

    iget v4, v6, Lc91;->xwzp:I

    invoke-virtual {v2, v5, v4}, Lzt;->nvkl(II)V

    iget-object v2, v1, Lup1;->l:Lzt;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lzt;->b(I)V

    add-int/lit8 v2, v31, 0x5

    move v11, v3

    move/from16 v4, v26

    move-object/from16 v15, v33

    move/from16 v7, v36

    const/16 v17, 0x84

    move v3, v2

    :goto_24
    move/from16 v2, v38

    goto/16 :goto_2b

    :pswitch_14
    move/from16 v31, v3

    move/from16 v36, v4

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    const/4 v3, 0x1

    const/4 v13, 0x0

    add-int/lit8 v4, v31, 0x1

    .line 35
    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    aget v4, v21, v4

    add-int/lit8 v5, v4, -0x1

    aget-byte v5, v37, v5

    const/16 v6, 0xb

    if-ne v5, v6, :cond_31

    move v6, v3

    move v11, v6

    goto :goto_25

    :cond_31
    move v11, v3

    move v6, v13

    :goto_25
    invoke-virtual {v0, v12, v4}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    aget v4, v21, v4

    move v5, v4

    invoke-virtual {v0, v12, v5}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v0, v12, v5}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xb6

    if-ge v2, v7, :cond_32

    invoke-virtual {v1, v2, v3, v4, v5}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v33

    move/from16 v7, v36

    const/16 v17, 0x84

    goto :goto_26

    :cond_32
    move-object/from16 v15, v33

    move/from16 v7, v36

    const/16 v17, 0x84

    invoke-virtual/range {v1 .. v6}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_26
    const/16 v3, 0xb9

    if-ne v2, v3, :cond_33

    add-int/lit8 v3, v31, 0x5

    :goto_27
    move/from16 v4, v26

    goto :goto_24

    :cond_33
    :goto_28
    add-int/lit8 v3, v31, 0x3

    goto :goto_27

    :pswitch_15
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v12, v3}, Lpe;->g([CI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lup1;->cjea(ILjava/lang/String;)V

    goto :goto_28

    :pswitch_16
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    const/16 v3, 0x36

    if-le v2, v3, :cond_34

    add-int/lit8 v2, v2, -0x3b

    shr-int/lit8 v4, v2, 0x2

    add-int/2addr v4, v3

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v4, v2}, Lup1;->mpow(II)V

    goto :goto_29

    :cond_34
    add-int/lit8 v2, v2, -0x1a

    shr-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x15

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {v1, v3, v2}, Lup1;->mpow(II)V

    :goto_29
    add-int/lit8 v3, v31, 0x1

    goto :goto_27

    :pswitch_17
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    add-int/lit8 v3, v31, 0x1

    aget-byte v3, v37, v3

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v2, v3}, Lup1;->mpow(II)V

    :goto_2a
    add-int/lit8 v3, v31, 0x2

    goto :goto_27

    :pswitch_18
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    add-int/lit8 v3, v31, 0x1

    invoke-virtual {v0, v3}, Lpe;->l(I)S

    move-result v3

    invoke-virtual {v1, v2, v3}, Lup1;->r(II)V

    goto/16 :goto_28

    :pswitch_19
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    add-int/lit8 v3, v31, 0x1

    aget-byte v3, v37, v3

    invoke-virtual {v1, v2, v3}, Lup1;->r(II)V

    goto :goto_2a

    :pswitch_1a
    move/from16 v31, v3

    move/from16 v41, v7

    move-object/from16 v37, v11

    move/from16 v38, v13

    move/from16 v40, v14

    move/from16 v28, v15

    move-object/from16 v15, v33

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x84

    move v7, v4

    invoke-virtual {v1, v2}, Lup1;->xwzp(I)V

    goto :goto_29

    :goto_2b
    if-eqz v15, :cond_38

    array-length v5, v15

    if-ge v2, v5, :cond_38

    if-gt v4, v7, :cond_38

    if-ne v4, v7, :cond_35

    aget v4, v15, v2

    invoke-virtual {v0, v9, v4}, Lpe;->nvkl(Lo40;I)I

    move-result v4

    add-int/lit8 v5, v4, 0x2

    iget v6, v9, Lo40;->a:I

    iget-object v14, v9, Lo40;->b:Lzt;

    invoke-virtual {v0, v12, v4}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v6, v14, v4, v11}, Lup1;->q(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v4

    invoke-virtual {v0, v5, v12, v11, v4}, Lpe;->rqym(I[CZLbh;)I

    :cond_35
    add-int/lit8 v2, v2, 0x1

    array-length v4, v15

    if-ge v2, v4, :cond_37

    aget v4, v15, v2

    invoke-virtual {v0, v4}, Lpe;->f(I)I

    move-result v4

    const/16 v5, 0x43

    if-ge v4, v5, :cond_36

    goto :goto_2c

    :cond_36
    aget v4, v15, v2

    add-int/2addr v4, v11

    invoke-virtual {v0, v4}, Lpe;->n(I)I

    move-result v4

    goto :goto_2b

    :cond_37
    :goto_2c
    move/from16 v4, v19

    goto :goto_2b

    :cond_38
    move/from16 v6, v27

    move/from16 v5, v28

    :goto_2d
    if-eqz v10, :cond_3c

    array-length v14, v10

    if-ge v5, v14, :cond_3c

    if-gt v6, v7, :cond_3c

    if-ne v6, v7, :cond_39

    aget v6, v10, v5

    invoke-virtual {v0, v9, v6}, Lpe;->nvkl(Lo40;I)I

    move-result v6

    add-int/lit8 v14, v6, 0x2

    iget v11, v9, Lo40;->a:I

    move/from16 v18, v2

    iget-object v2, v9, Lo40;->b:Lzt;

    invoke-virtual {v0, v12, v6}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v11, v2, v6, v13}, Lup1;->q(ILzt;Ljava/lang/String;Z)Lbh;

    move-result-object v2

    const/4 v11, 0x1

    invoke-virtual {v0, v14, v12, v11, v2}, Lpe;->rqym(I[CZLbh;)I

    goto :goto_2e

    :cond_39
    move/from16 v18, v2

    :goto_2e
    add-int/lit8 v5, v5, 0x1

    array-length v2, v10

    if-ge v5, v2, :cond_3b

    aget v2, v10, v5

    invoke-virtual {v0, v2}, Lpe;->f(I)I

    move-result v2

    const/16 v11, 0x43

    if-ge v2, v11, :cond_3a

    goto :goto_2f

    :cond_3a
    aget v2, v10, v5

    const/4 v6, 0x1

    add-int/2addr v2, v6

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    move v6, v2

    goto :goto_30

    :cond_3b
    const/16 v11, 0x43

    :goto_2f
    move/from16 v6, v19

    :goto_30
    move/from16 v2, v18

    const/4 v11, 0x1

    goto :goto_2d

    :cond_3c
    move/from16 v18, v2

    const/16 v11, 0x43

    move/from16 v26, v4

    move/from16 v27, v6

    move-object/from16 v33, v15

    move/from16 v13, v18

    move/from16 v2, v30

    move-object/from16 v11, v37

    move/from16 v14, v40

    move/from16 v7, v41

    move v15, v5

    goto/16 :goto_13

    :cond_3d
    move/from16 v41, v7

    move/from16 v40, v14

    move-object/from16 v15, v33

    const/4 v13, 0x0

    aget-object v2, v32, v23

    if-eqz v2, :cond_3e

    invoke-virtual {v1, v2}, Lup1;->t(Lnb1;)V

    :cond_3e
    move/from16 v2, v24

    if-eqz v2, :cond_49

    move/from16 v3, v25

    if-eqz v3, :cond_3f

    add-int/lit8 v25, v3, 0x2

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    new-array v4, v3, [I

    move/from16 v5, v25

    :goto_31
    if-lez v3, :cond_40

    add-int/lit8 v6, v3, -0x1

    add-int/lit8 v7, v5, 0x6

    aput v7, v4, v6

    add-int/lit8 v6, v3, -0x2

    add-int/lit8 v7, v5, 0x8

    invoke-virtual {v0, v7}, Lpe;->n(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v0, v5}, Lpe;->n(I)I

    move-result v6

    aput v6, v4, v3

    add-int/lit8 v5, v5, 0xa

    goto :goto_31

    :cond_3f
    const/4 v4, 0x0

    :cond_40
    add-int/lit8 v24, v2, 0x2

    invoke-virtual {v0, v2}, Lpe;->n(I)I

    move-result v2

    move/from16 v3, v24

    :goto_32
    if-lez v2, :cond_49

    invoke-virtual {v0, v3}, Lpe;->n(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {v0, v6}, Lpe;->n(I)I

    move-result v6

    add-int/lit8 v7, v3, 0x8

    invoke-virtual {v0, v7}, Lpe;->n(I)I

    move-result v7

    if-eqz v4, :cond_42

    move v11, v13

    :goto_33
    array-length v14, v4

    if-ge v11, v14, :cond_42

    aget v14, v4, v11

    if-ne v14, v5, :cond_41

    add-int/lit8 v14, v11, 0x1

    aget v14, v4, v14

    if-ne v14, v7, :cond_41

    add-int/lit8 v11, v11, 0x2

    aget v11, v4, v11

    invoke-virtual {v0, v12, v11}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v11

    goto :goto_34

    :cond_41
    add-int/lit8 v11, v11, 0x3

    goto :goto_33

    :cond_42
    const/4 v11, 0x0

    :goto_34
    add-int/lit8 v14, v3, 0x4

    invoke-virtual {v0, v12, v14}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v3, 0x6

    invoke-virtual {v0, v12, v13}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v2

    aget-object v2, v32, v5

    add-int/2addr v5, v6

    aget-object v5, v32, v5

    if-eqz v11, :cond_44

    .line 36
    iget-object v6, v1, Lup1;->C:Lzt;

    if-nez v6, :cond_43

    new-instance v6, Lzt;

    invoke-direct {v6}, Lzt;-><init>()V

    iput-object v6, v1, Lup1;->C:Lzt;

    :cond_43
    iget v6, v1, Lup1;->B:I

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lup1;->B:I

    iget-object v6, v1, Lup1;->C:Lzt;

    move/from16 v17, v3

    iget v3, v2, Lnb1;->nvkl:I

    invoke-virtual {v6, v3}, Lzt;->b(I)V

    iget v3, v5, Lnb1;->nvkl:I

    move/from16 v19, v3

    iget v3, v2, Lnb1;->nvkl:I

    sub-int v3, v19, v3

    invoke-virtual {v6, v3}, Lzt;->b(I)V

    invoke-virtual {v8, v14}, Lrx;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lzt;->b(I)V

    invoke-virtual {v8, v11}, Lrx;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6, v3}, Lzt;->b(I)V

    invoke-virtual {v6, v7}, Lzt;->b(I)V

    goto :goto_35

    :cond_44
    move/from16 v17, v3

    :goto_35
    iget-object v3, v1, Lup1;->A:Lzt;

    if-nez v3, :cond_45

    new-instance v3, Lzt;

    invoke-direct {v3}, Lzt;-><init>()V

    iput-object v3, v1, Lup1;->A:Lzt;

    :cond_45
    iget v3, v1, Lup1;->z:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v1, Lup1;->z:I

    iget-object v3, v1, Lup1;->A:Lzt;

    iget v6, v2, Lnb1;->nvkl:I

    invoke-virtual {v3, v6}, Lzt;->b(I)V

    iget v5, v5, Lnb1;->nvkl:I

    iget v2, v2, Lnb1;->nvkl:I

    sub-int/2addr v5, v2

    invoke-virtual {v3, v5}, Lzt;->b(I)V

    invoke-virtual {v8, v14}, Lrx;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lzt;->b(I)V

    invoke-virtual {v8, v13}, Lrx;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lzt;->b(I)V

    invoke-virtual {v3, v7}, Lzt;->b(I)V

    move/from16 v3, v20

    move/from16 v2, v41

    const/4 v11, 0x0

    if-eq v2, v3, :cond_48

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x4a

    if-eq v5, v6, :cond_47

    const/16 v6, 0x44

    if-ne v5, v6, :cond_46

    goto :goto_36

    :cond_46
    const/4 v6, 0x1

    goto :goto_37

    :cond_47
    :goto_36
    move v6, v3

    :goto_37
    add-int/2addr v7, v6

    iget v5, v1, Lup1;->n:I

    if-le v7, v5, :cond_48

    iput v7, v1, Lup1;->n:I

    :cond_48
    add-int/lit8 v5, v17, 0xa

    add-int/lit8 v6, v16, -0x1

    move/from16 v41, v2

    move/from16 v20, v3

    move v3, v5

    move v2, v6

    move v13, v11

    goto/16 :goto_32

    :cond_49
    move v11, v13

    const/16 v13, 0x20

    if-eqz v15, :cond_4b

    move v14, v11

    .line 37
    :goto_38
    array-length v2, v15

    if-ge v14, v2, :cond_4b

    aget v2, v15, v14

    invoke-virtual {v0, v2}, Lpe;->f(I)I

    move-result v2

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-ne v2, v13, :cond_4a

    aget v2, v15, v14

    invoke-virtual {v0, v9, v2}, Lpe;->nvkl(Lo40;I)I

    move-result v2

    add-int/lit8 v3, v2, 0x2

    iget v4, v9, Lo40;->a:I

    move v5, v3

    iget-object v3, v9, Lo40;->b:Lzt;

    move v6, v4

    iget-object v4, v9, Lo40;->c:[Lnb1;

    move v7, v5

    iget-object v5, v9, Lo40;->d:[Lnb1;

    move v8, v6

    iget-object v6, v9, Lo40;->e:[I

    invoke-virtual {v0, v12, v2}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v7

    move-object v7, v2

    move v2, v8

    const/4 v8, 0x1

    move/from16 v11, v16

    invoke-virtual/range {v1 .. v8}, Lup1;->v(ILzt;[Lnb1;[Lnb1;[ILjava/lang/String;Z)Lbh;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v11, v12, v3, v2}, Lpe;->rqym(I[CZLbh;)I

    :cond_4a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    const/4 v11, 0x0

    goto :goto_38

    :cond_4b
    if-eqz v10, :cond_4d

    const/4 v11, 0x0

    :goto_39
    array-length v1, v10

    if-ge v11, v1, :cond_4d

    aget v1, v10, v11

    invoke-virtual {v0, v1}, Lpe;->f(I)I

    move-result v1

    const/4 v3, 0x1

    shr-int/2addr v1, v3

    if-ne v1, v13, :cond_4c

    aget v1, v10, v11

    invoke-virtual {v0, v9, v1}, Lpe;->nvkl(Lo40;I)I

    move-result v1

    add-int/lit8 v14, v1, 0x2

    iget v2, v9, Lo40;->a:I

    iget-object v3, v9, Lo40;->b:Lzt;

    iget-object v4, v9, Lo40;->c:[Lnb1;

    iget-object v5, v9, Lo40;->d:[Lnb1;

    iget-object v6, v9, Lo40;->e:[I

    invoke-virtual {v0, v12, v1}, Lpe;->m([CI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lup1;->v(ILzt;[Lnb1;[Lnb1;[ILjava/lang/String;Z)Lbh;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v14, v12, v3, v2}, Lpe;->rqym(I[CZLbh;)I

    goto :goto_3a

    :cond_4c
    move-object/from16 v1, p1

    const/4 v3, 0x1

    :goto_3a
    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :cond_4d
    move-object/from16 v1, p1

    :goto_3b
    move-object/from16 v0, v22

    if-eqz v0, :cond_4e

    iget-object v2, v0, Lz3;->b:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lz3;

    .line 38
    iget-object v2, v1, Lup1;->k:Lz3;

    iput-object v2, v0, Lz3;->b:Ljava/lang/Object;

    iput-object v0, v1, Lup1;->k:Lz3;

    goto :goto_3b

    :cond_4e
    move/from16 v0, v34

    move/from16 v2, v40

    .line 39
    invoke-virtual {v1, v0, v2}, Lup1;->nvkl(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public d(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lxo2;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Lpe;->r(I)V

    .line 21
    .line 22
    .line 23
    return p4
.end method

.method public e()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p0, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    return-object v1
.end method

.method public f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    aget-byte p0, p0, p1

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method

.method public g([CI)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lpe;->n(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget p2, v0, p2

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h([CI)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    iget-object v1, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [B

    .line 10
    .line 11
    add-int/lit8 v2, p2, -0x1

    .line 12
    .line 13
    aget-byte v1, v1, v2

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lpe;->f(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lpe;->n(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aget p2, v0, p2

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lpe;->g([CI)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    add-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lpe;->n(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    aget p2, v0, p2

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    add-int/lit8 p2, p2, 0x2

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lc21;

    .line 58
    .line 59
    invoke-direct {p1, v1, v2, v0, p0}, Lc21;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lka3;

    .line 77
    .line 78
    aget-char p2, p0, v3

    .line 79
    .line 80
    const/16 v0, 0x5b

    .line 81
    .line 82
    if-ne p2, v0, :cond_0

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/16 p2, 0xa

    .line 88
    .line 89
    :goto_0
    array-length v0, p0

    .line 90
    invoke-direct {p1, p2, p0, v3, v0}, Lka3;-><init>(I[CII)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_2
    invoke-virtual {p0, p2}, Lpe;->k(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    new-instance p2, Ljava/lang/Double;

    .line 103
    .line 104
    invoke-direct {p2, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_3
    invoke-virtual {p0, p2}, Lpe;->k(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    new-instance p2, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_4
    invoke-virtual {p0, p2}, Lpe;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    new-instance p1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_5
    invoke-virtual {p0, p2}, Lpe;->i(I)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    new-instance p1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_1
    invoke-virtual {p0, p1, p2}, Lpe;->m([CI)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0, v3}, Lka3;->xwzp([CI)Lka3;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x18

    .line 10
    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    aget-byte v1, p0, v1

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    add-int/lit8 v1, p1, 0x2

    .line 21
    .line 22
    aget-byte v1, p0, v1

    .line 23
    .line 24
    and-int/lit16 v1, v1, 0xff

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0x8

    .line 27
    .line 28
    or-int/2addr v0, v1

    .line 29
    add-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    aget-byte p0, p0, p1

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public k(I)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lpe;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpe;->i(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v2

    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    shl-long/2addr v0, v2

    .line 22
    or-long/2addr p0, v0

    .line 23
    return-wide p0
.end method

.method public l(I)S
    .locals 1

    .line 1
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    int-to-short p0, p0

    .line 19
    return p0
.end method

.method public m([CI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lpe;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, [Ljava/lang/String;

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-object v1, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, [I

    .line 22
    .line 23
    aget v1, v1, v0

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lpe;->n(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, p1, v2, v1}, Lpe;->bgdu([CII)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, p2, v0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public mpow(Lup1;Lo40;IZ)[I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Lo40;->rqym:[C

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lpe;->n(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    new-array v6, v5, [I

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    if-ge v8, v5, :cond_6

    .line 22
    .line 23
    aput v3, v6, v8

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lpe;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    ushr-int/lit8 v10, v9, 0x18

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-eqz v10, :cond_2

    .line 33
    .line 34
    if-eq v10, v11, :cond_2

    .line 35
    .line 36
    const/16 v12, 0x40

    .line 37
    .line 38
    if-eq v10, v12, :cond_1

    .line 39
    .line 40
    const/16 v12, 0x41

    .line 41
    .line 42
    if-eq v10, v12, :cond_1

    .line 43
    .line 44
    packed-switch v10, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    packed-switch v10, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_0
    add-int/lit8 v3, v3, 0x4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v12, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v0, v12}, Lpe;->n(I)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    :goto_1
    if-lez v12, :cond_0

    .line 66
    .line 67
    add-int/lit8 v13, v3, 0x3

    .line 68
    .line 69
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    add-int/lit8 v14, v3, 0x5

    .line 74
    .line 75
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    iget-object v15, v2, Lo40;->mpow:[Lnb1;

    .line 80
    .line 81
    invoke-static {v13, v15}, Lpe;->j(I[Lnb1;)Lnb1;

    .line 82
    .line 83
    .line 84
    add-int/2addr v13, v14

    .line 85
    iget-object v14, v2, Lo40;->mpow:[Lnb1;

    .line 86
    .line 87
    invoke-static {v13, v14}, Lpe;->j(I[Lnb1;)Lnb1;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x6

    .line 91
    .line 92
    add-int/lit8 v12, v12, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :pswitch_2
    add-int/lit8 v3, v3, 0x2

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v0, v3}, Lpe;->f(I)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    const/16 v13, 0x42

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-ne v10, v13, :cond_5

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    new-instance v14, Lzt;

    .line 110
    .line 111
    iget-object v10, v0, Lpe;->tfhs:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v10, [B

    .line 114
    .line 115
    invoke-direct {v14, v10, v3}, Lzt;-><init>([BI)V

    .line 116
    .line 117
    .line 118
    :goto_3
    mul-int/lit8 v12, v12, 0x2

    .line 119
    .line 120
    add-int/2addr v12, v11

    .line 121
    add-int/2addr v12, v3

    .line 122
    add-int/lit8 v3, v12, 0x2

    .line 123
    .line 124
    invoke-virtual {v0, v4, v12}, Lpe;->m([CI)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    new-instance v12, Lzt;

    .line 129
    .line 130
    invoke-direct {v12}, Lzt;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v14, v12}, Lbh;->rqym(ILzt;Lzt;)V

    .line 134
    .line 135
    .line 136
    iget-object v9, v1, Lup1;->rqym:Lrx;

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Lrx;->i(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v12, v9}, Lzt;->b(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7}, Lzt;->b(I)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lbh;

    .line 149
    .line 150
    iget-object v9, v1, Lup1;->rqym:Lrx;

    .line 151
    .line 152
    iget v10, v12, Lzt;->nvkl:I

    .line 153
    .line 154
    add-int/lit8 v20, v10, -0x2

    .line 155
    .line 156
    const/16 v17, 0x1

    .line 157
    .line 158
    move-object/from16 v19, v12

    .line 159
    .line 160
    move-object/from16 v16, v9

    .line 161
    .line 162
    move-object/from16 v18, v12

    .line 163
    .line 164
    invoke-direct/range {v15 .. v20}, Lbh;-><init>(Lrx;ZLzt;Lzt;I)V

    .line 165
    .line 166
    .line 167
    if-eqz p4, :cond_4

    .line 168
    .line 169
    iget-object v9, v1, Lup1;->G:Lbh;

    .line 170
    .line 171
    iput-object v9, v15, Lbh;->mpow:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v15, v1, Lup1;->G:Lbh;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    iget-object v9, v1, Lup1;->H:Lbh;

    .line 177
    .line 178
    iput-object v9, v15, Lbh;->mpow:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v15, v1, Lup1;->H:Lbh;

    .line 181
    .line 182
    :goto_4
    invoke-virtual {v0, v3, v4, v11, v15}, Lpe;->rqym(I[CZLbh;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    add-int/lit8 v3, v3, 0x3

    .line 188
    .line 189
    mul-int/lit8 v12, v12, 0x2

    .line 190
    .line 191
    add-int/2addr v12, v3

    .line 192
    invoke-virtual {v0, v12, v4, v11, v14}, Lpe;->rqym(I[CZLbh;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    return-object v6

    .line 201
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public n(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    aget-byte v0, p0, p1

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget-byte p0, p0, p1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public nvkl(Lo40;I)I
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lpe;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    ushr-int/lit8 v1, v0, 0x18

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/16 v3, 0x40

    .line 13
    .line 14
    const/high16 v4, -0x1000000

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0x41

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    packed-switch v1, :pswitch_data_1

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x43

    .line 29
    .line 30
    if-ge v1, v3, :cond_0

    .line 31
    .line 32
    const/16 v4, -0x100

    .line 33
    .line 34
    :cond_0
    and-int/2addr v0, v4

    .line 35
    add-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_0
    const v1, -0xffff01

    .line 39
    .line 40
    .line 41
    and-int/2addr v0, v1

    .line 42
    add-int/lit8 p2, p2, 0x4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    and-int/2addr v0, v4

    .line 46
    add-int/2addr p2, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    and-int/2addr v0, v4

    .line 49
    add-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lpe;->n(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    new-array v3, v1, [Lnb1;

    .line 56
    .line 57
    iput-object v3, p1, Lo40;->c:[Lnb1;

    .line 58
    .line 59
    new-array v3, v1, [Lnb1;

    .line 60
    .line 61
    iput-object v3, p1, Lo40;->d:[Lnb1;

    .line 62
    .line 63
    new-array v3, v1, [I

    .line 64
    .line 65
    iput-object v3, p1, Lo40;->e:[I

    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_0
    if-ge v3, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lpe;->n(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/lit8 v5, p2, 0x2

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lpe;->n(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, p1, Lo40;->c:[Lnb1;

    .line 83
    .line 84
    iget-object v7, p1, Lo40;->mpow:[Lnb1;

    .line 85
    .line 86
    invoke-static {v4, v7}, Lpe;->j(I[Lnb1;)Lnb1;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    aput-object v7, v6, v3

    .line 91
    .line 92
    iget-object v6, p1, Lo40;->d:[Lnb1;

    .line 93
    .line 94
    add-int/2addr v4, v5

    .line 95
    iget-object v5, p1, Lo40;->mpow:[Lnb1;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lpe;->j(I[Lnb1;)Lnb1;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v6, v3

    .line 102
    .line 103
    iget-object v4, p1, Lo40;->e:[I

    .line 104
    .line 105
    add-int/lit8 v5, p2, 0x4

    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lpe;->n(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aput v5, v4, v3

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x6

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    :pswitch_2
    const/high16 v1, -0x10000

    .line 119
    .line 120
    and-int/2addr v0, v1

    .line 121
    add-int/lit8 p2, p2, 0x2

    .line 122
    .line 123
    :cond_3
    :goto_1
    invoke-virtual {p0, p2}, Lpe;->f(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v0, p1, Lo40;->a:I

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v0, Lzt;

    .line 134
    .line 135
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, [B

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lzt;-><init>([BI)V

    .line 140
    .line 141
    .line 142
    move-object p0, v0

    .line 143
    :goto_2
    iput-object p0, p1, Lo40;->b:Lzt;

    .line 144
    .line 145
    add-int/2addr p2, v2

    .line 146
    mul-int/lit8 v1, v1, 0x2

    .line 147
    .line 148
    add-int/2addr v1, p2

    .line 149
    return v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public o(J)V
    .locals 4

    .line 1
    iget v0, p0, Lpe;->rqym:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lpe;->nvkl:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    long-to-int p1, p1

    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpe;->e()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lpe;->rqym:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    iget v4, p0, Lpe;->nvkl:I

    .line 17
    .line 18
    int-to-long v4, v4

    .line 19
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int v1, v0

    .line 28
    :goto_0
    int-to-long v0, v1

    .line 29
    int-to-long v2, p1

    .line 30
    add-long/2addr v0, v2

    .line 31
    invoke-virtual {p0, v0, v1}, Lpe;->o(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [J

    .line 4
    .line 5
    iget-object v1, p0, Lpe;->xwzp:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lpe;->bgdu:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    aget-wide v2, v0, p1

    .line 14
    .line 15
    aget-wide v4, v0, p2

    .line 16
    .line 17
    aput-wide v4, v0, p1

    .line 18
    .line 19
    aput-wide v2, v0, p2

    .line 20
    .line 21
    aget v0, v1, p1

    .line 22
    .line 23
    aget v2, v1, p2

    .line 24
    .line 25
    aput v2, v1, p1

    .line 26
    .line 27
    aput v0, v1, p2

    .line 28
    .line 29
    aput p1, p0, v2

    .line 30
    .line 31
    aput p2, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lpe;->rqym:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lpe;->rqym:I

    .line 5
    .line 6
    return-void
.end method

.method public rqym(I[CZLbh;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lpe;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    :goto_0
    if-lez v0, :cond_1

    .line 10
    .line 11
    add-int/lit8 p3, p1, 0x2

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lpe;->m([CI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p3, p2, p1, p4}, Lpe;->xwzp(I[CLjava/lang/String;Lbh;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :goto_1
    if-lez v0, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p3, p4}, Lpe;->xwzp(I[CLjava/lang/String;Lbh;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4}, Lbh;->c()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return p1
.end method

.method public s()Z
    .locals 5

    .line 1
    iget v0, p0, Lpe;->nvkl:I

    .line 2
    .line 3
    iget v1, p0, Lpe;->rqym:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lpe;->e()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v3, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-gt v2, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 37
    :goto_1
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget v4, Lqc2;->action_edit_range_error:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public tfhs([Lz3;Ljava/lang/String;II)Lz3;
    .locals 3

    .line 1
    iget-object p0, p0, Lpe;->tfhs:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    iget-object v2, v2, Lz3;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    new-instance p2, Lz3;

    .line 25
    .line 26
    iget-object p1, p1, Lz3;->mpow:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lz3;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-array p1, p4, [B

    .line 34
    .line 35
    iput-object p1, p2, Lz3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Lz3;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lz3;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-array p2, p4, [B

    .line 50
    .line 51
    iput-object p2, p1, Lz3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p0, p3, p2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public xwzp(I[CLjava/lang/String;Lbh;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lpe;->xwzp:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, [I

    .line 12
    .line 13
    iget-object v5, v0, Lpe;->tfhs:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, [B

    .line 16
    .line 17
    const/16 v6, 0x5b

    .line 18
    .line 19
    const/16 v7, 0x65

    .line 20
    .line 21
    const/16 v8, 0x40

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    aget-byte v2, v5, p1

    .line 28
    .line 29
    and-int/lit16 v2, v2, 0xff

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq v2, v8, :cond_2

    .line 33
    .line 34
    if-eq v2, v6, :cond_1

    .line 35
    .line 36
    if-eq v2, v7, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, p1, 0x3

    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    add-int/lit8 v0, p1, 0x5

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, v9, v3}, Lpe;->rqym(I[CZLbh;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    add-int/lit8 v2, p1, 0x3

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v10, v3}, Lpe;->rqym(I[CZLbh;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_3
    iget-boolean v11, v3, Lbh;->xwzp:Z

    .line 59
    .line 60
    iget-object v12, v3, Lbh;->tfhs:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v12, Lrx;

    .line 63
    .line 64
    iget-object v13, v3, Lbh;->bgdu:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Lzt;

    .line 67
    .line 68
    add-int/lit8 v14, p1, 0x1

    .line 69
    .line 70
    aget-byte v15, v5, p1

    .line 71
    .line 72
    and-int/lit16 v15, v15, 0xff

    .line 73
    .line 74
    if-eq v15, v8, :cond_1c

    .line 75
    .line 76
    const/16 v8, 0x46

    .line 77
    .line 78
    if-eq v15, v8, :cond_1b

    .line 79
    .line 80
    move/from16 v20, v10

    .line 81
    .line 82
    const/16 v10, 0x53

    .line 83
    .line 84
    if-eq v15, v10, :cond_1a

    .line 85
    .line 86
    const/16 v10, 0x63

    .line 87
    .line 88
    if-eq v15, v10, :cond_19

    .line 89
    .line 90
    if-eq v15, v7, :cond_17

    .line 91
    .line 92
    const/16 v7, 0x73

    .line 93
    .line 94
    if-eq v15, v7, :cond_16

    .line 95
    .line 96
    const/16 v7, 0x49

    .line 97
    .line 98
    if-eq v15, v7, :cond_1b

    .line 99
    .line 100
    const/16 v10, 0x4a

    .line 101
    .line 102
    if-eq v15, v10, :cond_1b

    .line 103
    .line 104
    const/16 v11, 0x5a

    .line 105
    .line 106
    if-eq v15, v11, :cond_14

    .line 107
    .line 108
    if-eq v15, v6, :cond_4

    .line 109
    .line 110
    packed-switch v15, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    return v14

    .line 114
    :pswitch_0
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    aget v1, v4, v1

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lpe;->i(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-char v0, v0

    .line 125
    new-instance v1, Ljava/lang/Character;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/lang/Character;-><init>(C)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v0, p1, 0x3

    .line 134
    .line 135
    return v0

    .line 136
    :pswitch_1
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aget v1, v4, v1

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lpe;->i(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-byte v0, v0

    .line 147
    new-instance v1, Ljava/lang/Byte;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Ljava/lang/Byte;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, p1, 0x3

    .line 156
    .line 157
    return v0

    .line 158
    :cond_4
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-int/lit8 v12, p1, 0x3

    .line 163
    .line 164
    if-nez v6, :cond_5

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lbh;->b(Ljava/lang/String;)Lbh;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v14, v1, v9, v2}, Lpe;->rqym(I[CZLbh;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    return v0

    .line 175
    :cond_5
    add-int/lit8 v13, p1, 0x4

    .line 176
    .line 177
    aget-byte v5, v5, v12

    .line 178
    .line 179
    and-int/lit16 v5, v5, 0xff

    .line 180
    .line 181
    if-eq v5, v8, :cond_12

    .line 182
    .line 183
    const/16 v8, 0x53

    .line 184
    .line 185
    if-eq v5, v8, :cond_10

    .line 186
    .line 187
    if-eq v5, v11, :cond_d

    .line 188
    .line 189
    if-eq v5, v7, :cond_b

    .line 190
    .line 191
    if-eq v5, v10, :cond_9

    .line 192
    .line 193
    packed-switch v5, :pswitch_data_1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lbh;->b(Ljava/lang/String;)Lbh;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v14, v1, v9, v2}, Lpe;->rqym(I[CZLbh;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    return v0

    .line 205
    :pswitch_2
    new-array v1, v6, [D

    .line 206
    .line 207
    :goto_0
    if-ge v9, v6, :cond_6

    .line 208
    .line 209
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    aget v5, v4, v5

    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lpe;->k(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    aput-wide v7, v1, v9

    .line 224
    .line 225
    add-int/lit8 v13, v13, 0x3

    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    add-int/lit8 v13, v13, -0x1

    .line 234
    .line 235
    return v13

    .line 236
    :pswitch_3
    new-array v1, v6, [C

    .line 237
    .line 238
    :goto_2
    if-ge v9, v6, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    aget v5, v4, v5

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Lpe;->i(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    int-to-char v5, v5

    .line 251
    aput-char v5, v1, v9

    .line 252
    .line 253
    add-int/lit8 v13, v13, 0x3

    .line 254
    .line 255
    add-int/lit8 v9, v9, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_4
    new-array v1, v6, [B

    .line 263
    .line 264
    :goto_3
    if-ge v9, v6, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    aget v5, v4, v5

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lpe;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-byte v5, v5

    .line 277
    aput-byte v5, v1, v9

    .line 278
    .line 279
    add-int/lit8 v13, v13, 0x3

    .line 280
    .line 281
    add-int/lit8 v9, v9, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    new-array v1, v6, [J

    .line 289
    .line 290
    :goto_4
    if-ge v9, v6, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    aget v5, v4, v5

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Lpe;->k(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    aput-wide v7, v1, v9

    .line 303
    .line 304
    add-int/lit8 v13, v13, 0x3

    .line 305
    .line 306
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_b
    new-array v1, v6, [I

    .line 314
    .line 315
    :goto_5
    if-ge v9, v6, :cond_c

    .line 316
    .line 317
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    aget v5, v4, v5

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Lpe;->i(I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    aput v5, v1, v9

    .line 328
    .line 329
    add-int/lit8 v13, v13, 0x3

    .line 330
    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_c
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_d
    new-array v1, v6, [Z

    .line 339
    .line 340
    move v5, v9

    .line 341
    :goto_6
    if-ge v5, v6, :cond_f

    .line 342
    .line 343
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    aget v7, v4, v7

    .line 348
    .line 349
    invoke-virtual {v0, v7}, Lpe;->i(I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_e

    .line 354
    .line 355
    move/from16 v7, v20

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_e
    move v7, v9

    .line 359
    :goto_7
    aput-boolean v7, v1, v5

    .line 360
    .line 361
    add-int/lit8 v13, v13, 0x3

    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_10
    new-array v1, v6, [S

    .line 372
    .line 373
    :goto_8
    if-ge v9, v6, :cond_11

    .line 374
    .line 375
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    aget v5, v4, v5

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Lpe;->i(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    int-to-short v5, v5

    .line 386
    aput-short v5, v1, v9

    .line 387
    .line 388
    add-int/lit8 v13, v13, 0x3

    .line 389
    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_11
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_12
    new-array v1, v6, [F

    .line 399
    .line 400
    :goto_9
    if-ge v9, v6, :cond_13

    .line 401
    .line 402
    invoke-virtual {v0, v13}, Lpe;->n(I)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    aget v5, v4, v5

    .line 407
    .line 408
    invoke-virtual {v0, v5}, Lpe;->i(I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    aput v5, v1, v9

    .line 417
    .line 418
    add-int/lit8 v13, v13, 0x3

    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_13
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :cond_14
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    aget v1, v4, v1

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lpe;->i(I)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_15

    .line 439
    .line 440
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 444
    .line 445
    :goto_a
    invoke-virtual {v3, v0, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v0, p1, 0x3

    .line 449
    .line 450
    return v0

    .line 451
    :cond_16
    invoke-virtual {v0, v1, v14}, Lpe;->m([CI)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v3, v0, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v0, p1, 0x3

    .line 459
    .line 460
    return v0

    .line 461
    :cond_17
    invoke-virtual {v0, v1, v14}, Lpe;->m([CI)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    add-int/lit8 v5, p1, 0x3

    .line 466
    .line 467
    invoke-virtual {v0, v1, v5}, Lpe;->m([CI)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget v1, v3, Lbh;->rqym:I

    .line 472
    .line 473
    add-int/lit8 v1, v1, 0x1

    .line 474
    .line 475
    iput v1, v3, Lbh;->rqym:I

    .line 476
    .line 477
    if-eqz v11, :cond_18

    .line 478
    .line 479
    invoke-virtual {v12, v2}, Lrx;->i(Ljava/lang/String;)I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-virtual {v13, v1}, Lzt;->b(I)V

    .line 484
    .line 485
    .line 486
    :cond_18
    invoke-virtual {v12, v4}, Lrx;->i(Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {v13, v7, v1}, Lzt;->nvkl(II)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v0}, Lrx;->i(Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v13, v0}, Lzt;->b(I)V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v0, p1, 0x5

    .line 501
    .line 502
    return v0

    .line 503
    :cond_19
    invoke-virtual {v0, v1, v14}, Lpe;->m([CI)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v9}, Lka3;->xwzp([CI)Lka3;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v3, v0, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v0, p1, 0x3

    .line 519
    .line 520
    return v0

    .line 521
    :cond_1a
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    aget v1, v4, v1

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lpe;->i(I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    int-to-short v0, v0

    .line 532
    new-instance v1, Ljava/lang/Short;

    .line 533
    .line 534
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v1, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v0, p1, 0x3

    .line 541
    .line 542
    return v0

    .line 543
    :cond_1b
    :pswitch_5
    invoke-virtual {v0, v14}, Lpe;->n(I)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-virtual {v0, v1, v4}, Lpe;->h([CI)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v3, v0, v2}, Lbh;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v0, p1, 0x3

    .line 555
    .line 556
    return v0

    .line 557
    :cond_1c
    move/from16 v20, v10

    .line 558
    .line 559
    add-int/lit8 v4, p1, 0x3

    .line 560
    .line 561
    invoke-virtual {v0, v1, v14}, Lpe;->m([CI)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iget v6, v3, Lbh;->rqym:I

    .line 566
    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    iput v6, v3, Lbh;->rqym:I

    .line 570
    .line 571
    if-eqz v11, :cond_1d

    .line 572
    .line 573
    invoke-virtual {v12, v2}, Lrx;->i(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-virtual {v13, v2}, Lzt;->b(I)V

    .line 578
    .line 579
    .line 580
    :cond_1d
    invoke-virtual {v12, v5}, Lrx;->i(Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-virtual {v13, v8, v2}, Lzt;->nvkl(II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v9}, Lzt;->b(I)V

    .line 588
    .line 589
    .line 590
    new-instance v14, Lbh;

    .line 591
    .line 592
    iget-object v2, v3, Lbh;->tfhs:Ljava/lang/Object;

    .line 593
    .line 594
    move-object v15, v2

    .line 595
    check-cast v15, Lrx;

    .line 596
    .line 597
    iget v2, v13, Lzt;->nvkl:I

    .line 598
    .line 599
    add-int/lit8 v19, v2, -0x2

    .line 600
    .line 601
    const/16 v16, 0x1

    .line 602
    .line 603
    move-object/from16 v18, v13

    .line 604
    .line 605
    move-object/from16 v17, v13

    .line 606
    .line 607
    invoke-direct/range {v14 .. v19}, Lbh;-><init>(Lrx;ZLzt;Lzt;I)V

    .line 608
    .line 609
    .line 610
    move/from16 v2, v20

    .line 611
    .line 612
    invoke-virtual {v0, v4, v1, v2, v14}, Lpe;->rqym(I[CZLbh;)I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    return v0

    .line 617
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
