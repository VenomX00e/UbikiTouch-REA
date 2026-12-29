.class Leu/toneiv/preference/PieSweepPreference$2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lmq1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/PieSweepPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/PieSweepPreference;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/PieSweepPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onValueChanged(Lio/apptik/widget/MultiSlider;Loq1;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/PieSweepPreference;->d(Leu/toneiv/preference/PieSweepPreference;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 8
    .line 9
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->b(Leu/toneiv/preference/PieSweepPreference;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 17
    .line 18
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->b(Leu/toneiv/preference/PieSweepPreference;)Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p4, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 23
    .line 24
    invoke-static {p4, p1}, Leu/toneiv/preference/PieSweepPreference;->c(Leu/toneiv/preference/PieSweepPreference;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 32
    .line 33
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->b(Leu/toneiv/preference/PieSweepPreference;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 41
    .line 42
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 49
    .line 50
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p4, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 55
    .line 56
    invoke-static {p4}, Leu/toneiv/preference/PieSweepPreference;->e(Leu/toneiv/preference/PieSweepPreference;)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-interface {p2, p4, p1}, Leu/toneiv/preference/PieSweepButtonListener;->onSeek(ILjava/util/List;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference$2;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 64
    .line 65
    invoke-virtual {p0, p3, p3}, Leu/toneiv/preference/PieSweepPreference;->refresh(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
