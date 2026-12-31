.class public final Luo2;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLt40;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Luo2;->c:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lb23;-><init>(ILt40;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 3

    .line 1
    new-instance v0, Luo2;

    .line 2
    .line 3
    iget-wide v1, p0, Luo2;->c:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Luo2;-><init>(JLt40;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Luo2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbp2;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luo2;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luo2;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luo2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luo2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lbp2;

    .line 9
    .line 10
    iget-object p1, p1, Lbp2;->xwzp:Ldp2;

    .line 11
    .line 12
    iget-object v0, p1, Ldp2;->d:Llo2;

    .line 13
    .line 14
    iget-wide v1, p0, Luo2;->c:J

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, v0, v1, v2, p0}, Ldp2;->tfhs(Llo2;JI)J

    .line 18
    .line 19
    .line 20
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 21
    .line 22
    return-object p0
.end method
