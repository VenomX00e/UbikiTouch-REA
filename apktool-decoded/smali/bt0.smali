.class public final synthetic Lbt0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic cjea:Let0;

.field public final synthetic mpow:Lab;


# direct methods
.method public synthetic constructor <init>(Let0;Lab;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt0;->cjea:Let0;

    .line 5
    .line 6
    iput-object p2, p0, Lbt0;->mpow:Lab;

    .line 7
    .line 8
    iput p3, p0, Lbt0;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lbt0;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbt0;->mpow:Lab;

    .line 2
    .line 3
    invoke-virtual {p1}, Loi;->dismiss()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc8;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iget-object v1, p0, Lbt0;->cjea:Let0;

    .line 10
    .line 11
    iget v2, p0, Lbt0;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lbt0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1, v1, v2, p0, v0}, Lc8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lzs0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v1, v0}, Lzs0;-><init>(Let0;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "gravitiesAvailable"

    .line 25
    .line 26
    invoke-static {v0, p1, p0}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
