.class public final Leu/toneiv/preference/MenuAnglesView$Item;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/MenuAnglesView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field final icon:Landroid/graphics/drawable/Drawable;

.field final label:Ljava/lang/CharSequence;

.field final tinted:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/MenuAnglesView$Item;->label:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/preference/MenuAnglesView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput-boolean p3, p0, Leu/toneiv/preference/MenuAnglesView$Item;->tinted:Z

    .line 9
    .line 10
    return-void
.end method
