.class public final synthetic Lnt1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lqt1;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lmt1;


# direct methods
.method public synthetic constructor <init>(Lmt1;ZLqt1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnt1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lnt1;->mpow:Lmt1;

    .line 4
    .line 5
    iput-boolean p2, p0, Lnt1;->a:Z

    .line 6
    .line 7
    iput-object p3, p0, Lnt1;->b:Lqt1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lnt1;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lnt1;->b:Lqt1;

    .line 4
    .line 5
    iget-boolean v2, p0, Lnt1;->a:Z

    .line 6
    .line 7
    iget-object p0, p0, Lnt1;->mpow:Lmt1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lmt1;->xwzp(ZLqt1;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lmt1;->xwzp(ZLqt1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2, v1}, Lmt1;->xwzp(ZLqt1;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
