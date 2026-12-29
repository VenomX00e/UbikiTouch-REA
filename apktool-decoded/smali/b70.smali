.class public final synthetic Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic cjea:Lz60;

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb70;->cjea:Lz60;

    .line 5
    .line 6
    iput-object p2, p0, Lb70;->mpow:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb70;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lb70;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CREATE_FULL_SCREEN_EDGE_VIEW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 2
    .line 3
    new-instance v0, Ln4;

    .line 4
    .line 5
    iget-object v1, p0, Lb70;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lb70;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lb70;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Ln4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lb70;->cjea:Lz60;

    .line 18
    .line 19
    iget-object p0, p0, Lz60;->mpow:Lh70;

    .line 20
    .line 21
    iget-object p0, p0, Lh70;->e:Lwa0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwa0;->bgdu()Lx3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lx3;->l()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lwa0;->a(Lx3;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
