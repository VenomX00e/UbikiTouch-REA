.class public final Lpl0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lzg;

.field public b:Lzg;

.field public final bgdu:I

.field public c:Lzg;

.field public final cjea:I

.field public d:Lzg;

.field public e:Lx3;

.field public final mpow:I

.field public final nvkl:I

.field public final rqym:Lox;

.field public final tfhs:I

.field public final xwzp:Lpl0;


# direct methods
.method public constructor <init>(Lox;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpl0;->xwzp:Lpl0;

    .line 6
    .line 7
    iget-object v0, p1, Lox;->y:Lpl0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p0, p1, Lox;->y:Lpl0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p1, Lox;->z:Lpl0;

    .line 15
    .line 16
    iput-object p0, v0, Lpl0;->xwzp:Lpl0;

    .line 17
    .line 18
    :goto_0
    iput-object p0, p1, Lox;->z:Lpl0;

    .line 19
    .line 20
    iput-object p1, p0, Lpl0;->rqym:Lox;

    .line 21
    .line 22
    iput p2, p0, Lpl0;->nvkl:I

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lox;->i(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lpl0;->tfhs:I

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lox;->i(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lpl0;->bgdu:I

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p5}, Lox;->i(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lpl0;->cjea:I

    .line 43
    .line 44
    :cond_1
    if-eqz p6, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p6}, Lox;->a(Ljava/lang/Object;)Ld81;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Ld81;->xwzp:I

    .line 51
    .line 52
    iput p1, p0, Lpl0;->mpow:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final rqym(ILwt;Ljava/lang/String;Z)Lzg;
    .locals 6

    .line 1
    new-instance v3, Lwt;

    .line 2
    .line 3
    invoke-direct {v3}, Lwt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v3}, Lzg;->rqym(ILwt;Lwt;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lpl0;->rqym:Lox;

    .line 10
    .line 11
    invoke-virtual {v1, p3}, Lox;->i(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lzg;

    .line 23
    .line 24
    iget p1, v3, Lwt;->nvkl:I

    .line 25
    .line 26
    add-int/lit8 v5, p1, -0x2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    move-object v4, v3

    .line 30
    invoke-direct/range {v0 .. v5}, Lzg;-><init>(Lox;ZLwt;Lwt;I)V

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lpl0;->c:Lzg;

    .line 36
    .line 37
    iput-object p1, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, p0, Lpl0;->c:Lzg;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object p1, p0, Lpl0;->d:Lzg;

    .line 43
    .line 44
    iput-object p1, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Lpl0;->d:Lzg;

    .line 47
    .line 48
    return-object v0
.end method

.method public final xwzp(Ljava/lang/String;Z)Lzg;
    .locals 6

    .line 1
    new-instance v3, Lwt;

    .line 2
    .line 3
    invoke-direct {v3}, Lwt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpl0;->rqym:Lox;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lox;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v3, p1}, Lwt;->b(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lzg;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    move-object v4, v3

    .line 24
    invoke-direct/range {v0 .. v5}, Lzg;-><init>(Lox;ZLwt;Lwt;I)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lpl0;->a:Lzg;

    .line 30
    .line 31
    iput-object p1, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lpl0;->a:Lzg;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    iget-object p1, p0, Lpl0;->b:Lzg;

    .line 37
    .line 38
    iput-object p1, v0, Lzg;->mpow:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lpl0;->b:Lzg;

    .line 41
    .line 42
    return-object v0
.end method
