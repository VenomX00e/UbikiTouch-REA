.class public final Lb02;
.super Lk02;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final nvkl:Lb02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lk02;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb02;->nvkl:Lb02;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Lnz0;Lvk;Luw2;Lwh2;Ll02;)V
    .locals 0

    .line 1
    iget p0, p3, Luw2;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "Cannot reset when inserting"

    .line 7
    .line 8
    invoke-static {p0}, Lz10;->xwzp(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p3}, Luw2;->z()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    iput p0, p3, Luw2;->m:I

    .line 16
    .line 17
    invoke-virtual {p3}, Luw2;->h()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p3, Luw2;->a:I

    .line 22
    .line 23
    sub-int/2addr p1, p2

    .line 24
    iput p1, p3, Luw2;->n:I

    .line 25
    .line 26
    iput p0, p3, Luw2;->b:I

    .line 27
    .line 28
    iput p0, p3, Luw2;->c:I

    .line 29
    .line 30
    iput p0, p3, Luw2;->h:I

    .line 31
    .line 32
    return-void
.end method
