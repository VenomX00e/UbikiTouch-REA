.class Leu/toneiv/preference/MenuActionsPreference$3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leu/toneiv/preference/MenuActionsPreference;->setListeners(Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/MenuActionsPreference;

.field final synthetic val$finalI:I

.field final synthetic val$indexEdge:I

.field final synthetic val$pref:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/MenuActionsPreference;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuActionsPreference$3;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 2
    .line 3
    iput p2, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$indexEdge:I

    .line 4
    .line 5
    iput-object p3, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$pref:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$finalI:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Leu/toneiv/preference/MenuActionsPreference$3;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/MenuActionsPreference;->bgdu(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Leu/toneiv/preference/MenuActionsPreference$3;->this$0:Leu/toneiv/preference/MenuActionsPreference;

    .line 10
    .line 11
    invoke-static {p1}, Leu/toneiv/preference/MenuActionsPreference;->bgdu(Leu/toneiv/preference/MenuActionsPreference;)Leu/toneiv/preference/MenuActionsListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$indexEdge:I

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$pref:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Leu/toneiv/preference/MenuActionsPreference$3;->val$finalI:I

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, v0, p0}, Leu/toneiv/preference/MenuActionsListener;->onClickContainer(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
