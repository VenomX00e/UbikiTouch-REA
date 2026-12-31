.class final Leu/toneiv/preference/PreferenceStyle$Options;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/PreferenceStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Options"
.end annotation


# instance fields
.field iconColor:I

.field showChevron:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Leu/toneiv/preference/PreferenceStyle$Options;->iconColor:I

    .line 6
    .line 7
    iput-boolean v0, p0, Leu/toneiv/preference/PreferenceStyle$Options;->showChevron:Z

    .line 8
    .line 9
    return-void
.end method
