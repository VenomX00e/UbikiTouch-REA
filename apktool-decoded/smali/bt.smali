.class public final Lbt;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic cjea:Ldt;


# direct methods
.method public constructor <init>(Let;Ldt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbt;->cjea:Ldt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;->values()[Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    aget-object p1, p1, p3

    .line 6
    .line 7
    iget-object p0, p0, Lbt;->cjea:Ldt;

    .line 8
    .line 9
    invoke-static {p0, p1}, Let;->e(Ldt;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldt;->nvkl:Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
