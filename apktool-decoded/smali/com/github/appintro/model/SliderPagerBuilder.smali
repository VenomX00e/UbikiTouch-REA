.class public final Lcom/github/appintro/model/SliderPagerBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private backgroundColor:I

.field private backgroundColorRes:I

.field private backgroundDrawable:I

.field private description:Ljava/lang/CharSequence;

.field private descriptionColor:I

.field private descriptionColorRes:I

.field private descriptionTypeface:Ljava/lang/String;

.field private descriptionTypefaceFontRes:I

.field private imageDrawable:I

.field private title:Ljava/lang/CharSequence;

.field private titleColor:I

.field private titleColorRes:I

.field private titleTypeface:Ljava/lang/String;

.field private titleTypefaceFontRes:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final backgroundColor(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0
    .annotation runtime Lia0;
    .end annotation

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundColorRes(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundColorRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundDrawable(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundDrawable:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final build()Lcom/github/appintro/model/SliderPage;
    .locals 15

    .line 1
    iget-object v1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->title:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/github/appintro/model/SliderPagerBuilder;->description:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v3, p0, Lcom/github/appintro/model/SliderPagerBuilder;->imageDrawable:I

    .line 6
    .line 7
    iget v4, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundColor:I

    .line 8
    .line 9
    iget v7, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundColorRes:I

    .line 10
    .line 11
    iget v5, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleColor:I

    .line 12
    .line 13
    iget v8, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleColorRes:I

    .line 14
    .line 15
    iget v6, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionColor:I

    .line 16
    .line 17
    iget v9, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionColorRes:I

    .line 18
    .line 19
    iget v10, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleTypefaceFontRes:I

    .line 20
    .line 21
    iget-object v13, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionTypeface:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleTypeface:Ljava/lang/String;

    .line 24
    .line 25
    iget v11, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionTypefaceFontRes:I

    .line 26
    .line 27
    iget v14, p0, Lcom/github/appintro/model/SliderPagerBuilder;->backgroundDrawable:I

    .line 28
    .line 29
    new-instance v0, Lcom/github/appintro/model/SliderPage;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lcom/github/appintro/model/SliderPage;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIIIIIIILjava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final description(Ljava/lang/CharSequence;)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->description:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public final descriptionColor(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0
    .annotation runtime Lia0;
    .end annotation

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final descriptionColorRes(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionColorRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final descriptionTypeface(Ljava/lang/String;)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionTypeface:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final descriptionTypefaceFontRes(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->descriptionTypefaceFontRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final imageDrawable(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->imageDrawable:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final title(Ljava/lang/CharSequence;)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->title:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public final titleColor(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0
    .annotation runtime Lia0;
    .end annotation

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleColor:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final titleColorRes(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleColorRes:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final titleTypeface(Ljava/lang/String;)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleTypeface:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final titleTypefaceFontRes(I)Lcom/github/appintro/model/SliderPagerBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/github/appintro/model/SliderPagerBuilder;->titleTypefaceFontRes:I

    .line 2
    .line 3
    return-object p0
.end method
