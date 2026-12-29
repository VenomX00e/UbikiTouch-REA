.class Leu/toneiv/preference/ActionsListAdapter$1;
.super Ljava/util/ArrayList;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/ActionsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Leu/toneiv/ubktouch/model/CustomActionPref;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Leu/toneiv/preference/ActionsListAdapter;


# direct methods
.method public constructor <init>(Leu/toneiv/preference/ActionsListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/ActionsListAdapter$1;->this$0:Leu/toneiv/preference/ActionsListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Leu/toneiv/ubktouch/model/CustomActionPref;

    .line 7
    .line 8
    sget v0, Leu/toneiv/preference/R$string;->actions_1:I

    .line 9
    .line 10
    sget v1, Leu/toneiv/preference/R$drawable;->ic_script_1:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v2, v0, v1}, Leu/toneiv/ubktouch/model/CustomActionPref;-><init>(III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Leu/toneiv/ubktouch/model/CustomActionPref;

    .line 20
    .line 21
    sget v0, Leu/toneiv/preference/R$string;->actions_2:I

    .line 22
    .line 23
    sget v1, Leu/toneiv/preference/R$drawable;->ic_script_2:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p1, v2, v0, v1}, Leu/toneiv/ubktouch/model/CustomActionPref;-><init>(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, Leu/toneiv/ubktouch/model/CustomActionPref;

    .line 33
    .line 34
    sget v0, Leu/toneiv/preference/R$string;->actions_3:I

    .line 35
    .line 36
    sget v1, Leu/toneiv/preference/R$drawable;->ic_script_3:I

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {p1, v2, v0, v1}, Leu/toneiv/ubktouch/model/CustomActionPref;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
