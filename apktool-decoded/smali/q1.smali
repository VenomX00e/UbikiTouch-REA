.class public final synthetic Lq1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lvj2;

.field public final synthetic cjea:Lo32;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lo32;ILandroid/app/Activity;Lvj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1;->cjea:Lo32;

    .line 5
    .line 6
    iput p2, p0, Lq1;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lq1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lq1;->b:Lvj2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq1;->b:Lvj2;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object v0, p0, Lq1;->cjea:Lo32;

    .line 5
    .line 6
    iget v1, p0, Lq1;->mpow:I

    .line 7
    .line 8
    iget-object p0, p0, Lq1;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1, p2}, Lsc;->i(Lo32;ILandroid/content/Context;Lvj2;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
