.class public abstract Lsv0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public bgdu:I

.field public c:I

.field public cjea:I

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public mpow:Z

.field public nvkl:I

.field public rqym:I

.field public tfhs:I

.field public xwzp:Ljava/util/ArrayList;


# virtual methods
.method public abstract bgdu(Landroidx/fragment/app/e;)Landroidx/fragment/app/xwzp;
.end method

.method public abstract cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V
.end method

.method public abstract mpow(Landroidx/fragment/app/e;Lsf1;)Landroidx/fragment/app/xwzp;
.end method

.method public final nvkl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsv0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsv0;->mpow:Z

    .line 7
    .line 8
    iput-object p1, p0, Lsv0;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 12
    .line 13
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final rqym(Lrv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv0;->xwzp:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lsv0;->rqym:I

    .line 7
    .line 8
    iput v0, p1, Lrv0;->tfhs:I

    .line 9
    .line 10
    iget v0, p0, Lsv0;->nvkl:I

    .line 11
    .line 12
    iput v0, p1, Lrv0;->bgdu:I

    .line 13
    .line 14
    iget v0, p0, Lsv0;->tfhs:I

    .line 15
    .line 16
    iput v0, p1, Lrv0;->cjea:I

    .line 17
    .line 18
    iget p0, p0, Lsv0;->bgdu:I

    .line 19
    .line 20
    iput p0, p1, Lrv0;->mpow:I

    .line 21
    .line 22
    return-void
.end method

.method public abstract tfhs()V
.end method
