.class public final Lcom/github/appintro/AppIntroPageTransformerType$Parallax;
.super Lcom/github/appintro/AppIntroPageTransformerType;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/appintro/AppIntroPageTransformerType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parallax"
.end annotation


# instance fields
.field private final descriptionParallaxFactor:D

.field private final descriptionViewId:I

.field private final imageParallaxFactor:D

.field private final imageViewId:I

.field private final titleParallaxFactor:D

.field private final titleViewId:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 67
    const/16 v10, 0x3f

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;-><init>(DDDIIIILe80;)V

    return-void
.end method

.method public constructor <init>(DDDIII)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, v0}, Lcom/github/appintro/AppIntroPageTransformerType;-><init>(Le80;)V

    .line 69
    iput-wide p1, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->titleParallaxFactor:D

    .line 70
    iput-wide p3, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->imageParallaxFactor:D

    .line 71
    iput-wide p5, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->descriptionParallaxFactor:D

    .line 72
    iput p7, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->titleViewId:I

    .line 73
    iput p8, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->imageViewId:I

    .line 74
    iput p9, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->descriptionViewId:I

    return-void
.end method

.method public synthetic constructor <init>(DDDIIIILe80;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide v0, p1

    .line 9
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v2, p3

    .line 17
    :goto_1
    and-int/lit8 v4, p10, 0x4

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-wide v4, p5

    .line 25
    :goto_2
    and-int/lit8 v6, p10, 0x8

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    sget v6, Lcom/github/appintro/R$id;->title:I

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move/from16 v6, p7

    .line 33
    .line 34
    :goto_3
    and-int/lit8 v7, p10, 0x10

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    sget v7, Lcom/github/appintro/R$id;->image:I

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move/from16 v7, p8

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v8, p10, 0x20

    .line 44
    .line 45
    if-eqz v8, :cond_5

    .line 46
    .line 47
    sget v8, Lcom/github/appintro/R$id;->description:I

    .line 48
    .line 49
    move/from16 p10, v8

    .line 50
    .line 51
    :goto_5
    move-object p1, p0

    .line 52
    move-wide p2, v0

    .line 53
    move-wide p4, v2

    .line 54
    move-wide p6, v4

    .line 55
    move/from16 p8, v6

    .line 56
    .line 57
    move/from16 p9, v7

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_5
    move/from16 p10, p9

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :goto_6
    invoke-direct/range {p1 .. p10}, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;-><init>(DDDIII)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final getDescriptionParallaxFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->descriptionParallaxFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDescriptionViewId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->descriptionViewId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getImageParallaxFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->imageParallaxFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageViewId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->imageViewId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTitleParallaxFactor()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->titleParallaxFactor:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTitleViewId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/github/appintro/AppIntroPageTransformerType$Parallax;->titleViewId:I

    .line 2
    .line 3
    return p0
.end method
