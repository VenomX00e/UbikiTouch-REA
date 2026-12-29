.class Leu/toneiv/preference/MenuUiPreference$1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/MenuUiPreference;->setListeners(Landroid/view/View;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuUiPreference;

.field final synthetic val$indexUi:I


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuUiPreference;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuUiPreference$1;->this$0:Leu/toneiv/preference/MenuUiPreference;

    .line 2
    .line 3
    iput p2, p0, Leu/toneiv/preference/MenuUiPreference$1;->val$indexUi:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/MenuUiPreference$1;->this$0:Leu/toneiv/preference/MenuUiPreference;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/MenuUiPreference;->bgdu(Leu/toneiv/preference/MenuUiPreference;)Leu/toneiv/preference/MenuUiListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Leu/toneiv/preference/MenuUiPreference$1;->this$0:Leu/toneiv/preference/MenuUiPreference;

    .line 10
    .line 11
    invoke-static {p1}, Leu/toneiv/preference/MenuUiPreference;->bgdu(Leu/toneiv/preference/MenuUiPreference;)Leu/toneiv/preference/MenuUiListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p0, p0, Leu/toneiv/preference/MenuUiPreference$1;->val$indexUi:I

    .line 16
    .line 17
    invoke-interface {p1, p0}, Leu/toneiv/preference/MenuUiListener;->onClickImage(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
