.class public final Lwl3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements La20;
.implements Lwf1;


# instance fields
.field public a:Z

.field public b:Ltf1;

.field public c:Lh10;

.field public final cjea:Lec;

.field public final mpow:Lg20;


# direct methods
.method public constructor <init>(Lec;Lg20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl3;->cjea:Lec;

    .line 5
    .line 6
    iput-object p2, p0, Lwl3;->mpow:Lg20;

    .line 7
    .line 8
    sget-object p1, Ltr3;->xwzp:Lh10;

    .line 9
    .line 10
    iput-object p1, p0, Lwl3;->c:Lh10;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwl3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwl3;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwl3;->cjea:Lec;

    .line 9
    .line 10
    invoke-virtual {v0}, Lec;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lrb2;->wrapped_composition_tag:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwl3;->b:Ltf1;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ltf1;->rqym(Lyf1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v3, p0, Lwl3;->b:Ltf1;

    .line 28
    .line 29
    iget-object v1, v0, Lec;->e:Led0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Led0;->mpow:Lfd0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lfd0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v3, v0, Lec;->e:Led0;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lwl3;->mpow:Lg20;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg20;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final cjea(Lzf1;Lrf1;)V
    .locals 0

    .line 1
    sget-object p1, Lrf1;->ON_DESTROY:Lrf1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lwl3;->bgdu()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lrf1;->ON_CREATE:Lrf1;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lwl3;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lwl3;->c:Lh10;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwl3;->mpow(Lqy0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final mpow(Lqy0;)V
    .locals 2

    .line 1
    new-instance v0, Lcjea;

    .line 2
    .line 3
    check-cast p1, Lh10;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwl3;->cjea:Lec;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lec;->setOnReadyForComposition(Lcy0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
