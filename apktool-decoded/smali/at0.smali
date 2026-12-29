.class public final synthetic Lat0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic cjea:Let0;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Let0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat0;->cjea:Let0;

    .line 5
    .line 6
    iput p2, p0, Lat0;->mpow:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p1, Le60;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    iget v0, p0, Lat0;->mpow:I

    .line 5
    .line 6
    iget-object p0, p0, Lat0;->cjea:Let0;

    .line 7
    .line 8
    invoke-direct {p1, v0, p2, p0}, Le60;-><init>(IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lzs0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p0, v0}, Lzs0;-><init>(Let0;I)V

    .line 15
    .line 16
    .line 17
    const-string p0, "remove_t"

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
