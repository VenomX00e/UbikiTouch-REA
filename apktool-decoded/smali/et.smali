.class public final Let;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic cjea:Lgt;


# direct methods
.method public constructor <init>(Lht;Lgt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Let;->cjea:Lgt;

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
    iget-object p0, p0, Let;->cjea:Lgt;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lht;->e(Lgt;Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ExtraType;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgt;->nvkl:Landroid/widget/EditText;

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
