.class public final synthetic La11;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lef0;
.implements Lm23;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmk;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La11;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La11;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La11;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, La11;->a:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, La11;->cjea:I

    iput-object p1, p0, La11;->b:Ljava/lang/Object;

    iput-object p2, p0, La11;->mpow:Ljava/lang/Object;

    iput p3, p0, La11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nvkl()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La11;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqd3;

    .line 4
    .line 5
    iget-object v1, p0, La11;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpn;

    .line 8
    .line 9
    iget-object v0, v0, Lqd3;->tfhs:Lz3;

    .line 10
    .line 11
    iget p0, p0, La11;->a:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lz3;->z(Lpn;IZ)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget v0, p0, La11;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, La11;->a:I

    .line 5
    .line 6
    iget-object v3, p0, La11;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, La11;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast v3, Lmk;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v4, "menu_recent_icons"

    .line 19
    .line 20
    invoke-static {p0, v3, v4, v2, v0}, Lc11;->g(Landroid/content/Context;Lmk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0, p0, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    return-object v1

    .line 32
    :pswitch_0
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 33
    .line 34
    check-cast p0, Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, v3, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {v0, p0, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast v3, Ljava/io/File;

    .line 44
    .line 45
    check-cast p0, Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p0, v0, v2, v2}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_1
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
