.class public final synthetic Lb01;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lme0;
.implements Lg13;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb01;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lb01;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lb01;->cjea:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public tfhs()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb01;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnc3;

    .line 4
    .line 5
    iget-object v1, p0, Lb01;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lln;

    .line 8
    .line 9
    iget-object v0, v0, Lnc3;->tfhs:Lx3;

    .line 10
    .line 11
    iget p0, p0, Lb01;->cjea:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lx3;->F(Lln;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lb01;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lb01;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget p0, p0, Lb01;->cjea:I

    .line 20
    .line 21
    invoke-static {v1, v0, p0, p0}, Ld01;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
