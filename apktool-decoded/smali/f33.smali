.class public final Lf33;
.super Lmk2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lmk2;

.field public final synthetic rqym:Landroid/text/TextPaint;

.field public final synthetic tfhs:Lg33;

.field public final synthetic xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lg33;Landroid/content/Context;Landroid/text/TextPaint;Lmk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf33;->tfhs:Lg33;

    .line 5
    .line 6
    iput-object p2, p0, Lf33;->xwzp:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf33;->rqym:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Lf33;->nvkl:Lmk2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf33;->nvkl:Lmk2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk2;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf33;->xwzp:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lf33;->rqym:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lf33;->tfhs:Lg33;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lg33;->cjea(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lf33;->nvkl:Lmk2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lmk2;->b(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
