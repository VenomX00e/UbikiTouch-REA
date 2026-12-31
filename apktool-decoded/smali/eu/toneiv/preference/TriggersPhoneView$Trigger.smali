.class public final Leu/toneiv/preference/TriggersPhoneView$Trigger;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/TriggersPhoneView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trigger"
.end annotation


# instance fields
.field final gravity:I

.field final id:I

.field final length:F

.field final name:Ljava/lang/String;

.field final position:F

.field final shortName:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->id:I

    .line 5
    .line 6
    iput p2, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->gravity:I

    .line 7
    .line 8
    int-to-float p1, p3

    .line 9
    const/high16 p2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->position:F

    .line 24
    .line 25
    int-to-float p1, p4

    .line 26
    div-float/2addr p1, p2

    .line 27
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const p2, 0x3ca3d70a    # 0.02f

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->length:F

    .line 39
    .line 40
    iput-object p5, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->name:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p6, p0, Leu/toneiv/preference/TriggersPhoneView$Trigger;->shortName:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method
