.class Leu/toneiv/preference/ChangelogPreference$3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/ChangelogPreference;->bindSummary(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private lastY:F

.field final synthetic this$0:Leu/toneiv/preference/ChangelogPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/ChangelogPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ChangelogPreference$3;->this$0:Leu/toneiv/preference/ChangelogPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v3, :cond_4

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v1, v4, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq v1, p0, :cond_4

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v4, p0, Leu/toneiv/preference/ChangelogPreference$3;->lastY:F

    .line 27
    .line 28
    sub-float/2addr v1, v4

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Leu/toneiv/preference/ChangelogPreference$3;->lastY:F

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    cmpl-float p2, v1, p0

    .line 37
    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    :cond_1
    cmpg-float p0, v1, p0

    .line 48
    .line 49
    if-gez p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v2

    .line 59
    :cond_3
    :goto_0
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_4
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    .line 71
    .line 72
    return v2

    .line 73
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Leu/toneiv/preference/ChangelogPreference$3;->lastY:F

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    invoke-static {p1}, Leu/toneiv/preference/ChangelogPreference;->mpow(Landroid/view/View;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_1
    return v2
.end method
