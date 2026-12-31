.class public final Lzi3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:Lcj3;


# direct methods
.method public constructor <init>(Lcj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzi3;->cjea:Lcj3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzi3;->cjea:Lcj3;

    .line 2
    .line 3
    iget v0, p0, Lcj3;->J:F

    .line 4
    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcj3;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "0"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcj3;->I:F

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcj3;->nvkl(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v1, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcj3;->J:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcj3;->nvkl(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {v1, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
