.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lti2;

.field public final synthetic cjea:Lr22;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lr22;ILandroid/app/Activity;Lti2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1;->cjea:Lr22;

    .line 5
    .line 6
    iput p2, p0, Lq1;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lq1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lq1;->b:Lti2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq1;->b:Lti2;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lq1;->cjea:Lr22;

    .line 5
    .line 6
    iget v1, p0, Lq1;->mpow:I

    .line 7
    .line 8
    iget-object p0, p0, Lq1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1, p2}, Lqc;->i(Lr22;ILandroid/content/Context;Lti2;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
