.class public final Lda;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lma;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lma;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lda;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lda;->a:Lma;

    .line 4
    .line 5
    iput-object p2, p0, Lda;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lda;->cjea:I

    .line 2
    .line 3
    iget-object v0, p0, Lda;->mpow:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lda;->a:Lma;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lma;->rqym(Lma;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v0}, Lma;->rqym(Lma;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v0}, Lma;->rqym(Lma;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
