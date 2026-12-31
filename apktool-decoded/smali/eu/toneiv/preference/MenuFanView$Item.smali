.class public final Leu/toneiv/preference/MenuFanView$Item;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/MenuFanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field final action:Ljava/lang/CharSequence;

.field final description:Ljava/lang/CharSequence;

.field final icon:Landroid/graphics/drawable/Drawable;

.field final locked:Z

.field final tinted:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/preference/MenuFanView$Item;->description:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/preference/MenuFanView$Item;->action:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p3, p0, Leu/toneiv/preference/MenuFanView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/toneiv/preference/MenuFanView$Item;->tinted:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Leu/toneiv/preference/MenuFanView$Item;->locked:Z

    .line 13
    .line 14
    return-void
.end method
