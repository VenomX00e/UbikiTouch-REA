.class Leu/toneiv/preference/PieSweepPreference$3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnq1;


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
    iput-object p1, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartTrackingTouch(Lio/apptik/widget/MultiSlider;Loq1;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Lio/apptik/widget/MultiSlider;Loq1;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/PieSweepPreference;->d(Leu/toneiv/preference/PieSweepPreference;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 8
    .line 9
    invoke-static {p2, p1}, Leu/toneiv/preference/PieSweepPreference;->f(Leu/toneiv/preference/PieSweepPreference;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 13
    .line 14
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 21
    .line 22
    invoke-static {p2}, Leu/toneiv/preference/PieSweepPreference;->a(Leu/toneiv/preference/PieSweepPreference;)Leu/toneiv/preference/PieSweepButtonListener;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Leu/toneiv/preference/PieSweepPreference$3;->this$0:Leu/toneiv/preference/PieSweepPreference;

    .line 27
    .line 28
    invoke-static {p0}, Leu/toneiv/preference/PieSweepPreference;->e(Leu/toneiv/preference/PieSweepPreference;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p2, p0, p1}, Leu/toneiv/preference/PieSweepButtonListener;->onStopTrackingTouch(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
