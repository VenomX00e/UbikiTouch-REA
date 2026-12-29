.class public final synthetic Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lti2;

.field public final synthetic cjea:[I

.field public final synthetic mpow:Lr22;


# direct methods
.method public synthetic constructor <init>([ILr22;ILandroid/app/Activity;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1;->cjea:[I

    .line 5
    .line 6
    iput-object p2, p0, Lr1;->mpow:Lr22;

    .line 7
    .line 8
    iput p3, p0, Lr1;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lr1;->b:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lr1;->c:Lti2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lr1;->cjea:[I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    aput v0, p1, p2

    .line 6
    .line 7
    iget-object p1, p0, Lr1;->mpow:Lr22;

    .line 8
    .line 9
    iget p2, p0, Lr1;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lr1;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p0, p0, Lr1;->c:Lti2;

    .line 14
    .line 15
    invoke-static {p1, p2, v1, p0, v0}, Lqc;->i(Lr22;ILandroid/content/Context;Lti2;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
