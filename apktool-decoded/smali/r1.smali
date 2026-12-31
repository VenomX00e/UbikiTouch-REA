.class public final synthetic Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lvj2;

.field public final synthetic cjea:[I

.field public final synthetic mpow:Lo32;


# direct methods
.method public synthetic constructor <init>([ILo32;ILandroid/app/Activity;Lvj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr1;->cjea:[I

    .line 5
    .line 6
    iput-object p2, p0, Lr1;->mpow:Lo32;

    .line 7
    .line 8
    iput p3, p0, Lr1;->a:I

    .line 9
    .line 10
    iput-object p4, p0, Lr1;->b:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lr1;->c:Lvj2;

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
    iget-object p1, p0, Lr1;->mpow:Lo32;

    .line 8
    .line 9
    iget p2, p0, Lr1;->a:I

    .line 10
    .line 11
    iget-object v1, p0, Lr1;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p0, p0, Lr1;->c:Lvj2;

    .line 14
    .line 15
    invoke-static {p1, p2, v1, p0, v0}, Lsc;->i(Lo32;ILandroid/content/Context;Lvj2;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
