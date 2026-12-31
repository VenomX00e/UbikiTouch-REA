.class public final Lq70;
.super Laj0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic bgdu:I


# direct methods
.method public synthetic constructor <init>(Lzi0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq70;->bgdu:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laj0;-><init>(Lzi0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    .line 1
    iget v0, p0, Lq70;->bgdu:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Laj0;->rqym:Lzi0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lzi0;->m:Landroid/view/View$OnLongClickListener;

    .line 11
    .line 12
    iget-object p0, p0, Lzi0;->e:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ltk1;->M(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
