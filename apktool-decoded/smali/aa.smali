.class public final Laa;
.super Landroidx/recyclerview/widget/mpow;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatImageView;

.field public final b:Landroidx/appcompat/widget/AppCompatImageView;

.field public final cjea:Landroid/widget/TextView;

.field public final mpow:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lg91;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lhg3;->nvkl:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/mpow;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lg91;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object v0, p0, Laa;->cjea:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p1, Lg91;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Laa;->mpow:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p1, Lg91;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    iput-object v0, p0, Laa;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    .line 18
    iget-object p1, p1, Lg91;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 19
    .line 20
    iput-object p1, p0, Laa;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    return-void
.end method
