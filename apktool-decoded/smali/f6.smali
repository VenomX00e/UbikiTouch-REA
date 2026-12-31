.class public final Lf6;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lps1;

.field public final synthetic d:Lha0;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lps1;

.field public final synthetic i:J

.field public final synthetic j:Lps1;

.field public final synthetic k:[Ly91;

.field public final synthetic l:Ls50;

.field public final synthetic m:Lv12;


# direct methods
.method public constructor <init>(ILps1;Lha0;FLjava/util/Map;Ljava/util/Map;Lps1;JLps1;[Ly91;Ls50;Lv12;Lt40;)V
    .locals 0

    .line 1
    iput p1, p0, Lf6;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lf6;->c:Lps1;

    .line 4
    .line 5
    iput-object p3, p0, Lf6;->d:Lha0;

    .line 6
    .line 7
    iput p4, p0, Lf6;->e:F

    .line 8
    .line 9
    iput-object p5, p0, Lf6;->f:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lf6;->g:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lf6;->h:Lps1;

    .line 14
    .line 15
    iput-wide p8, p0, Lf6;->i:J

    .line 16
    .line 17
    iput-object p10, p0, Lf6;->j:Lps1;

    .line 18
    .line 19
    iput-object p11, p0, Lf6;->k:[Ly91;

    .line 20
    .line 21
    iput-object p12, p0, Lf6;->l:Ls50;

    .line 22
    .line 23
    iput-object p13, p0, Lf6;->m:Lv12;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p14}, Lb23;-><init>(ILt40;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 15

    .line 1
    new-instance v0, Lf6;

    .line 2
    .line 3
    iget-object v12, p0, Lf6;->l:Ls50;

    .line 4
    .line 5
    iget-object v13, p0, Lf6;->m:Lv12;

    .line 6
    .line 7
    iget v1, p0, Lf6;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lf6;->c:Lps1;

    .line 10
    .line 11
    iget-object v3, p0, Lf6;->d:Lha0;

    .line 12
    .line 13
    iget v4, p0, Lf6;->e:F

    .line 14
    .line 15
    iget-object v5, p0, Lf6;->f:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lf6;->g:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, p0, Lf6;->h:Lps1;

    .line 20
    .line 21
    iget-wide v8, p0, Lf6;->i:J

    .line 22
    .line 23
    iget-object v10, p0, Lf6;->j:Lps1;

    .line 24
    .line 25
    iget-object v11, p0, Lf6;->k:[Ly91;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lf6;-><init>(ILps1;Lha0;FLjava/util/Map;Ljava/util/Map;Lps1;JLps1;[Ly91;Ls50;Lv12;Lt40;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls50;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf6;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf6;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lf6;->b:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ln6;->rqym:[I

    .line 11
    .line 12
    iget-object p1, p0, Lf6;->c:Lps1;

    .line 13
    .line 14
    invoke-interface {p1}, Lnz2;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v11, p0, Lf6;->m:Lv12;

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    iget-object v0, p0, Lf6;->d:Lha0;

    .line 30
    .line 31
    iget v1, p0, Lf6;->e:F

    .line 32
    .line 33
    iget-object v2, p0, Lf6;->f:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, p0, Lf6;->g:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v4, p0, Lf6;->h:Lps1;

    .line 38
    .line 39
    iget-wide v5, p0, Lf6;->i:J

    .line 40
    .line 41
    iget-object v7, p0, Lf6;->j:Lps1;

    .line 42
    .line 43
    iget-object v8, p0, Lf6;->c:Lps1;

    .line 44
    .line 45
    iget-object v9, p0, Lf6;->k:[Ly91;

    .line 46
    .line 47
    iget-object v10, p0, Lf6;->l:Ls50;

    .line 48
    .line 49
    invoke-static/range {v0 .. v12}, Ln6;->tfhs(Lha0;FLjava/util/Map;Ljava/util/Map;Lps1;JLps1;Lps1;[Ly91;Ls50;Lv12;Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 53
    .line 54
    return-object p0
.end method
