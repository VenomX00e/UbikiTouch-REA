.class Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnd2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->onBind(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 2
    .line 3
    iget-object p4, p1, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rangeSeekLiveValueListener:Leu/toneiv/preference/RangeSeekLiveValueListener;

    .line 4
    .line 5
    iget-object p5, p1, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->xwzp(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/2addr p1, p2

    .line 12
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 13
    .line 14
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightKey:Ljava/lang/String;

    .line 15
    .line 16
    sub-int/2addr p3, p2

    .line 17
    invoke-interface {p4, p5, p1, p0, p3}, Leu/toneiv/preference/RangeSeekLiveValueListener;->onChange(Ljava/lang/String;ILjava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTouchEnded(Lcom/appyvet/materialrangebar/RangeBar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 2
    .line 3
    invoke-static {v0}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rqym(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)Leu/toneiv/preference/RangePersistValueListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 8
    .line 9
    iget-object v2, v1, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->leftKey:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->xwzp(Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lcom/appyvet/materialrangebar/RangeBar;->getLeftIndex()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate$1;->this$0:Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;

    .line 21
    .line 22
    iget-object p0, p0, Leu/toneiv/preference/MaterialRangeBarPreferenceControllerDelegate;->rightKey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/appyvet/materialrangebar/RangeBar;->getRightIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lcom/appyvet/materialrangebar/RangeBar;->getLeftIndex()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr v1, p1

    .line 33
    invoke-interface {v0, v2, v3, p0, v1}, Leu/toneiv/preference/RangePersistValueListener;->persistInt(Ljava/lang/String;ILjava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onTouchStarted(Lcom/appyvet/materialrangebar/RangeBar;)V
    .locals 0

    .line 1
    return-void
.end method
