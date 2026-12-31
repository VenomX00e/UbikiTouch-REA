.class public final Llt2;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lz12;

.field public final b:Lsa0;

.field public final cjea:Lmt;

.field public final mpow:F


# direct methods
.method public constructor <init>(Lmt;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt2;->cjea:Lmt;

    .line 5
    .line 6
    iput p2, p0, Llt2;->mpow:F

    .line 7
    .line 8
    new-instance p1, Liw2;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Liw2;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llt2;->a:Lz12;

    .line 23
    .line 24
    new-instance p1, Lge;

    .line 25
    .line 26
    const/16 p2, 0x16

    .line 27
    .line 28
    invoke-direct {p1, p2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lxm2;->bgdu(Lay0;)Lsa0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llt2;->b:Lsa0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Llt2;->mpow:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lq81;->F(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llt2;->b:Lsa0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lsa0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
