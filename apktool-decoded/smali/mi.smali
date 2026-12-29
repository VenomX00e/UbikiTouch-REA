.class public final Lmi;
.super Lai;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lrm1;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final f0:Lzu2;

.field public static final g0:[I

.field public static final h0:Z


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:[Lli;

.field public K:Lli;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Landroid/content/res/Configuration;

.field public final Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:Lji;

.field public V:Lji;

.field public W:Z

.field public X:I

.field public final Y:Lbi;

.field public Z:Z

.field public a0:Landroid/graphics/Rect;

.field public b0:Landroid/graphics/Rect;

.field public c0:Lfk;

.field public d0:Landroid/window/OnBackInvokedDispatcher;

.field public e0:Landroid/window/OnBackInvokedCallback;

.field public final h:Ljava/lang/Object;

.field public final i:Landroid/content/Context;

.field public j:Landroid/view/Window;

.field public k:Lii;

.field public final l:Lrh;

.field public m:Lw2;

.field public n:Lo03;

.field public o:Ljava/lang/CharSequence;

.field public p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public q:Lci;

.field public r:Lci;

.field public s:Ll4;

.field public t:Landroidx/appcompat/widget/ActionBarContextView;

.field public u:Landroid/widget/PopupWindow;

.field public v:Lbi;

.field public w:Lwg3;

.field public x:Z

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzu2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzu2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmi;->f0:Lzu2;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmi;->g0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lmi;->h0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lrh;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmi;->w:Lwg3;

    .line 6
    .line 7
    const/16 v1, -0x64

    .line 8
    .line 9
    iput v1, p0, Lmi;->Q:I

    .line 10
    .line 11
    new-instance v2, Lbi;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lbi;-><init>(Lmi;I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lmi;->Y:Lbi;

    .line 18
    .line 19
    iput-object p1, p0, Lmi;->i:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lmi;->l:Lrh;

    .line 22
    .line 23
    iput-object p4, p0, Lmi;->h:Ljava/lang/Object;

    .line 24
    .line 25
    instance-of p3, p4, Landroid/app/Dialog;

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    instance-of p3, p1, Lph;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lph;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lph;->getDelegate()Lai;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lmi;

    .line 57
    .line 58
    iget p1, p1, Lmi;->Q:I

    .line 59
    .line 60
    iput p1, p0, Lmi;->Q:I

    .line 61
    .line 62
    :cond_2
    iget p1, p0, Lmi;->Q:I

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lmi;->h:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p3, Lmi;->f0:Lzu2;

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lzu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lmi;->Q:I

    .line 91
    .line 92
    iget-object p1, p0, Lmi;->h:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p3, p1}, Lzu2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lmi;->m(Landroid/view/Window;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lri;->tfhs()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static n(Landroid/content/Context;)Lwh1;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lai;->a:Lwh1;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v1, v0, Lwh1;->xwzp:Lxh1;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lfi;->rqym(Landroid/content/res/Configuration;)Lwh1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0}, Lwh1;->nvkl()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    sget-object v0, Lwh1;->rqym:Lwh1;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_1
    iget-object v4, v1, Lxh1;->xwzp:Landroid/os/LocaleList;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p0, Lwh1;->xwzp:Lxh1;

    .line 54
    .line 55
    iget-object v5, v5, Lxh1;->xwzp:Landroid/os/LocaleList;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/os/LocaleList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v4

    .line 62
    if-ge v3, v5, :cond_5

    .line 63
    .line 64
    iget-object v4, v1, Lxh1;->xwzp:Landroid/os/LocaleList;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lwh1;->rqym(I)Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v4, v1, Lxh1;->xwzp:Landroid/os/LocaleList;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int v4, v3, v4

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Lwh1;->rqym(I)Ljava/util/Locale;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_2
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-array v0, v0, [Ljava/util/Locale;

    .line 102
    .line 103
    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [Ljava/util/Locale;

    .line 108
    .line 109
    new-instance v1, Landroid/os/LocaleList;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lwh1;

    .line 115
    .line 116
    new-instance v2, Lxh1;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lxh1;-><init>(Landroid/os/LocaleList;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v2}, Lwh1;-><init>(Lxh1;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0}, Lwh1;->nvkl()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_6
    return-object v0
.end method

.method public static r(Landroid/content/Context;ILwh1;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Lfi;->tfhs(Landroid/content/res/Configuration;Lwh1;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    .line 1
    iget v0, p0, Lmi;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lmi;->X:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lmi;->W:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lmi;->j:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lmi;->Y:Lbi;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lmi;->W:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final B(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_5

    .line 5
    .line 6
    if-eq p2, v1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lmi;->V:Lji;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lji;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lji;-><init>(Lmi;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lmi;->V:Lji;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lmi;->V:Lji;

    .line 31
    .line 32
    invoke-virtual {p0}, Lji;->mpow()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 38
    .line 39
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "uimode"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/app/UiModeManager;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Lmi;->x(Landroid/content/Context;)Ll0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ll0;->mpow()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    return p2

    .line 73
    :cond_5
    :goto_0
    return v1
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmi;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmi;->L:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lli;->f:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lmi;->q(Lli;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lmi;->s:Ll4;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ll4;->xwzp()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lmi;->z()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lmi;->m:Lw2;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lw2;->rqym()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :cond_2
    return v4

    .line 43
    :cond_3
    return v1
.end method

.method public final D(Lli;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lli;->f:Z

    .line 6
    .line 7
    iget v3, v1, Lli;->xwzp:I

    .line 8
    .line 9
    if-nez v2, :cond_18

    .line 10
    .line 11
    iget-boolean v2, v0, Lmi;->O:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x4

    .line 18
    iget-object v4, v0, Lmi;->i:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 31
    .line 32
    and-int/lit8 v5, v5, 0xf

    .line 33
    .line 34
    if-ne v5, v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    iget-object v5, v0, Lmi;->j:Landroid/view/Window;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v7, v1, Lli;->a:Ltm1;

    .line 48
    .line 49
    invoke-interface {v5, v3, v7}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1, v6}, Lmi;->q(Lli;Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string v5, "window"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Landroid/view/WindowManager;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-virtual/range {p0 .. p2}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_4
    iget-object v5, v1, Lli;->bgdu:Lki;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x2

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    iget-boolean v9, v1, Lli;->g:Z

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v2, v1, Lli;->mpow:Landroid/view/View;

    .line 91
    .line 92
    if-eqz v2, :cond_16

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_16

    .line 99
    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    const/4 v5, -0x1

    .line 103
    if-ne v2, v5, :cond_16

    .line 104
    .line 105
    move v10, v5

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_6
    :goto_0
    if-nez v5, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0}, Lmi;->w()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v9, Landroid/util/TypedValue;

    .line 115
    .line 116
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v10}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v10, v11}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 132
    .line 133
    .line 134
    sget v11, Lg92;->actionBarPopupTheme:I

    .line 135
    .line 136
    invoke-virtual {v10, v11, v9, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 137
    .line 138
    .line 139
    iget v11, v9, Landroid/util/TypedValue;->resourceId:I

    .line 140
    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    invoke-virtual {v10, v11, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 144
    .line 145
    .line 146
    :cond_7
    sget v11, Lg92;->panelMenuListTheme:I

    .line 147
    .line 148
    invoke-virtual {v10, v11, v9, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 149
    .line 150
    .line 151
    iget v9, v9, Landroid/util/TypedValue;->resourceId:I

    .line 152
    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    invoke-virtual {v10, v9, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    sget v9, Lmc2;->Theme_AppCompat_CompactMenu:I

    .line 160
    .line 161
    invoke-virtual {v10, v9, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 162
    .line 163
    .line 164
    :goto_1
    new-instance v9, Lo40;

    .line 165
    .line 166
    invoke-direct {v9, v5, v7}, Lo40;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9}, Lo40;->getTheme()Landroid/content/res/Resources$Theme;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 174
    .line 175
    .line 176
    iput-object v9, v1, Lli;->c:Lo40;

    .line 177
    .line 178
    sget-object v5, Lxc2;->AppCompatTheme:[I

    .line 179
    .line 180
    invoke-virtual {v9, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget v9, Lxc2;->AppCompatTheme_panelBackground:I

    .line 185
    .line 186
    invoke-virtual {v5, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    iput v9, v1, Lli;->rqym:I

    .line 191
    .line 192
    sget v9, Lxc2;->AppCompatTheme_android_windowAnimationStyle:I

    .line 193
    .line 194
    invoke-virtual {v5, v9, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iput v9, v1, Lli;->tfhs:I

    .line 199
    .line 200
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 201
    .line 202
    .line 203
    new-instance v5, Lki;

    .line 204
    .line 205
    iget-object v9, v1, Lli;->c:Lo40;

    .line 206
    .line 207
    invoke-direct {v5, v0, v9}, Lki;-><init>(Lmi;Lo40;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v1, Lli;->bgdu:Lki;

    .line 211
    .line 212
    const/16 v5, 0x51

    .line 213
    .line 214
    iput v5, v1, Lli;->nvkl:I

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    iget-boolean v9, v1, Lli;->g:Z

    .line 218
    .line 219
    if-eqz v9, :cond_a

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_a

    .line 226
    .line 227
    iget-object v5, v1, Lli;->bgdu:Lki;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 230
    .line 231
    .line 232
    :cond_a
    :goto_2
    iget-object v5, v1, Lli;->mpow:Landroid/view/View;

    .line 233
    .line 234
    if-eqz v5, :cond_b

    .line 235
    .line 236
    iput-object v5, v1, Lli;->cjea:Landroid/view/View;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    iget-object v5, v1, Lli;->a:Ltm1;

    .line 240
    .line 241
    if-nez v5, :cond_c

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_c
    iget-object v5, v0, Lmi;->r:Lci;

    .line 246
    .line 247
    if-nez v5, :cond_d

    .line 248
    .line 249
    new-instance v5, Lci;

    .line 250
    .line 251
    invoke-direct {v5, v0, v2}, Lci;-><init>(Lmi;I)V

    .line 252
    .line 253
    .line 254
    iput-object v5, v0, Lmi;->r:Lci;

    .line 255
    .line 256
    :cond_d
    iget-object v2, v0, Lmi;->r:Lci;

    .line 257
    .line 258
    iget-object v5, v1, Lli;->b:Lyg1;

    .line 259
    .line 260
    if-nez v5, :cond_e

    .line 261
    .line 262
    new-instance v5, Lyg1;

    .line 263
    .line 264
    iget-object v9, v1, Lli;->c:Lo40;

    .line 265
    .line 266
    sget v10, Lnb2;->abc_list_menu_item_layout:I

    .line 267
    .line 268
    invoke-direct {v5, v9, v10}, Lyg1;-><init>(Landroid/content/ContextWrapper;I)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v1, Lli;->b:Lyg1;

    .line 272
    .line 273
    iput-object v2, v5, Lyg1;->d:Lfo1;

    .line 274
    .line 275
    iget-object v2, v1, Lli;->a:Ltm1;

    .line 276
    .line 277
    iget-object v9, v2, Ltm1;->xwzp:Landroid/content/Context;

    .line 278
    .line 279
    invoke-virtual {v2, v5, v9}, Ltm1;->rqym(Lgo1;Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    iget-object v2, v1, Lli;->b:Lyg1;

    .line 283
    .line 284
    iget-object v5, v1, Lli;->bgdu:Lki;

    .line 285
    .line 286
    iget-object v9, v2, Lyg1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 287
    .line 288
    if-nez v9, :cond_10

    .line 289
    .line 290
    iget-object v9, v2, Lyg1;->mpow:Landroid/view/LayoutInflater;

    .line 291
    .line 292
    sget v10, Lnb2;->abc_expanded_menu_layout:I

    .line 293
    .line 294
    invoke-virtual {v9, v10, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 299
    .line 300
    iput-object v5, v2, Lyg1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 301
    .line 302
    iget-object v5, v2, Lyg1;->e:Lxg1;

    .line 303
    .line 304
    if-nez v5, :cond_f

    .line 305
    .line 306
    new-instance v5, Lxg1;

    .line 307
    .line 308
    invoke-direct {v5, v2}, Lxg1;-><init>(Lyg1;)V

    .line 309
    .line 310
    .line 311
    iput-object v5, v2, Lyg1;->e:Lxg1;

    .line 312
    .line 313
    :cond_f
    iget-object v5, v2, Lyg1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 314
    .line 315
    iget-object v9, v2, Lyg1;->e:Lxg1;

    .line 316
    .line 317
    invoke-virtual {v5, v9}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v2, Lyg1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 321
    .line 322
    invoke-virtual {v5, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    iget-object v2, v2, Lyg1;->b:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 326
    .line 327
    iput-object v2, v1, Lli;->cjea:Landroid/view/View;

    .line 328
    .line 329
    if-eqz v2, :cond_17

    .line 330
    .line 331
    :goto_3
    iget-object v2, v1, Lli;->cjea:Landroid/view/View;

    .line 332
    .line 333
    if-nez v2, :cond_11

    .line 334
    .line 335
    goto/16 :goto_6

    .line 336
    .line 337
    :cond_11
    iget-object v2, v1, Lli;->mpow:Landroid/view/View;

    .line 338
    .line 339
    if-eqz v2, :cond_12

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_12
    iget-object v2, v1, Lli;->b:Lyg1;

    .line 343
    .line 344
    iget-object v5, v2, Lyg1;->e:Lxg1;

    .line 345
    .line 346
    if-nez v5, :cond_13

    .line 347
    .line 348
    new-instance v5, Lxg1;

    .line 349
    .line 350
    invoke-direct {v5, v2}, Lxg1;-><init>(Lyg1;)V

    .line 351
    .line 352
    .line 353
    iput-object v5, v2, Lyg1;->e:Lxg1;

    .line 354
    .line 355
    :cond_13
    iget-object v2, v2, Lyg1;->e:Lxg1;

    .line 356
    .line 357
    invoke-virtual {v2}, Lxg1;->getCount()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-lez v2, :cond_17

    .line 362
    .line 363
    :goto_4
    iget-object v2, v1, Lli;->cjea:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_14

    .line 370
    .line 371
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 374
    .line 375
    .line 376
    :cond_14
    iget v5, v1, Lli;->rqym:I

    .line 377
    .line 378
    iget-object v9, v1, Lli;->bgdu:Lki;

    .line 379
    .line 380
    invoke-virtual {v9, v5}, Lki;->setBackgroundResource(I)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v1, Lli;->cjea:Landroid/view/View;

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 390
    .line 391
    if-eqz v9, :cond_15

    .line 392
    .line 393
    check-cast v5, Landroid/view/ViewGroup;

    .line 394
    .line 395
    iget-object v9, v1, Lli;->cjea:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    :cond_15
    iget-object v5, v1, Lli;->bgdu:Lki;

    .line 401
    .line 402
    iget-object v9, v1, Lli;->cjea:Landroid/view/View;

    .line 403
    .line 404
    invoke-virtual {v5, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    iget-object v2, v1, Lli;->cjea:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_16

    .line 414
    .line 415
    iget-object v2, v1, Lli;->cjea:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 418
    .line 419
    .line 420
    :cond_16
    move v10, v8

    .line 421
    :goto_5
    iput-boolean v7, v1, Lli;->e:Z

    .line 422
    .line 423
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 424
    .line 425
    const/high16 v15, 0x820000

    .line 426
    .line 427
    const/16 v16, -0x3

    .line 428
    .line 429
    const/4 v11, -0x2

    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const/16 v14, 0x3ea

    .line 433
    .line 434
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 435
    .line 436
    .line 437
    iget v2, v1, Lli;->nvkl:I

    .line 438
    .line 439
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 440
    .line 441
    iget v2, v1, Lli;->tfhs:I

    .line 442
    .line 443
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 444
    .line 445
    iget-object v2, v1, Lli;->bgdu:Lki;

    .line 446
    .line 447
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    .line 449
    .line 450
    iput-boolean v6, v1, Lli;->f:Z

    .line 451
    .line 452
    if-nez v3, :cond_18

    .line 453
    .line 454
    invoke-virtual {v0}, Lmi;->H()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_17
    :goto_6
    iput-boolean v6, v1, Lli;->g:Z

    .line 459
    .line 460
    :cond_18
    :goto_7
    return-void
.end method

.method public final E(Lli;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lli;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p1, Lli;->a:Ltm1;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Ltm1;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final F(Lli;Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lmi;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_5

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Lli;->d:Z

    .line 9
    .line 10
    iget v2, p1, Lli;->xwzp:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v3

    .line 16
    :cond_1
    iget-object v0, p0, Lmi;->K:Lli;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lmi;->q(Lli;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p1, Lli;->mpow:Landroid/view/View;

    .line 38
    .line 39
    :cond_3
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-ne v2, v4, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    move v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    :goto_0
    move v5, v3

    .line 49
    :goto_1
    if-eqz v5, :cond_6

    .line 50
    .line 51
    iget-object v6, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 52
    .line 53
    if-eqz v6, :cond_6

    .line 54
    .line 55
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 59
    .line 60
    check-cast v6, Lp63;

    .line 61
    .line 62
    iput-boolean v3, v6, Lp63;->e:Z

    .line 63
    .line 64
    :cond_6
    iget-object v6, p1, Lli;->mpow:Landroid/view/View;

    .line 65
    .line 66
    if-nez v6, :cond_1e

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    iget-object v6, p0, Lmi;->m:Lw2;

    .line 71
    .line 72
    instance-of v6, v6, Lg63;

    .line 73
    .line 74
    if-nez v6, :cond_1e

    .line 75
    .line 76
    :cond_7
    iget-object v6, p1, Lli;->a:Ltm1;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    iget-boolean v8, p1, Lli;->h:Z

    .line 82
    .line 83
    if-eqz v8, :cond_18

    .line 84
    .line 85
    :cond_8
    if-nez v6, :cond_11

    .line 86
    .line 87
    iget-object v6, p0, Lmi;->i:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    if-ne v2, v4, :cond_d

    .line 92
    .line 93
    :cond_9
    iget-object v4, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 94
    .line 95
    if-eqz v4, :cond_d

    .line 96
    .line 97
    new-instance v4, Landroid/util/TypedValue;

    .line 98
    .line 99
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget v9, Lg92;->actionBarTheme:I

    .line 107
    .line 108
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 109
    .line 110
    .line 111
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 112
    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 124
    .line 125
    .line 126
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 127
    .line 128
    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 129
    .line 130
    .line 131
    sget v10, Lg92;->actionBarWidgetTheme:I

    .line 132
    .line 133
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_a
    sget v9, Lg92;->actionBarWidgetTheme:I

    .line 138
    .line 139
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 140
    .line 141
    .line 142
    move-object v9, v7

    .line 143
    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    if-eqz v10, :cond_c

    .line 146
    .line 147
    if-nez v9, :cond_b

    .line 148
    .line 149
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 161
    .line 162
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 163
    .line 164
    .line 165
    :cond_c
    if-eqz v9, :cond_d

    .line 166
    .line 167
    new-instance v4, Lo40;

    .line 168
    .line 169
    invoke-direct {v4, v6, v1}, Lo40;-><init>(Landroid/content/Context;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lo40;->getTheme()Landroid/content/res/Resources$Theme;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 177
    .line 178
    .line 179
    move-object v6, v4

    .line 180
    :cond_d
    new-instance v4, Ltm1;

    .line 181
    .line 182
    invoke-direct {v4, v6}, Ltm1;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object p0, v4, Ltm1;->bgdu:Lrm1;

    .line 186
    .line 187
    iget-object v6, p1, Lli;->a:Ltm1;

    .line 188
    .line 189
    if-ne v4, v6, :cond_e

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_e
    if-eqz v6, :cond_f

    .line 193
    .line 194
    iget-object v8, p1, Lli;->b:Lyg1;

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ltm1;->k(Lgo1;)V

    .line 197
    .line 198
    .line 199
    :cond_f
    iput-object v4, p1, Lli;->a:Ltm1;

    .line 200
    .line 201
    iget-object v6, p1, Lli;->b:Lyg1;

    .line 202
    .line 203
    if-eqz v6, :cond_10

    .line 204
    .line 205
    iget-object v8, v4, Ltm1;->xwzp:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v4, v6, v8}, Ltm1;->rqym(Lgo1;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    :goto_3
    iget-object v4, p1, Lli;->a:Ltm1;

    .line 211
    .line 212
    if-nez v4, :cond_11

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_11
    if-eqz v5, :cond_13

    .line 216
    .line 217
    iget-object v4, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 218
    .line 219
    if-eqz v4, :cond_13

    .line 220
    .line 221
    iget-object v6, p0, Lmi;->q:Lci;

    .line 222
    .line 223
    if-nez v6, :cond_12

    .line 224
    .line 225
    new-instance v6, Lci;

    .line 226
    .line 227
    const/4 v8, 0x3

    .line 228
    invoke-direct {v6, p0, v8}, Lci;-><init>(Lmi;I)V

    .line 229
    .line 230
    .line 231
    iput-object v6, p0, Lmi;->q:Lci;

    .line 232
    .line 233
    :cond_12
    iget-object v6, p1, Lli;->a:Ltm1;

    .line 234
    .line 235
    iget-object v8, p0, Lmi;->q:Lci;

    .line 236
    .line 237
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e(Landroid/view/Menu;Lfo1;)V

    .line 238
    .line 239
    .line 240
    :cond_13
    iget-object v4, p1, Lli;->a:Ltm1;

    .line 241
    .line 242
    invoke-virtual {v4}, Ltm1;->r()V

    .line 243
    .line 244
    .line 245
    iget-object v4, p1, Lli;->a:Ltm1;

    .line 246
    .line 247
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_17

    .line 252
    .line 253
    iget-object p2, p1, Lli;->a:Ltm1;

    .line 254
    .line 255
    if-nez p2, :cond_14

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_14
    if-eqz p2, :cond_15

    .line 259
    .line 260
    iget-object v0, p1, Lli;->b:Lyg1;

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ltm1;->k(Lgo1;)V

    .line 263
    .line 264
    .line 265
    :cond_15
    iput-object v7, p1, Lli;->a:Ltm1;

    .line 266
    .line 267
    :goto_4
    if-eqz v5, :cond_16

    .line 268
    .line 269
    iget-object p1, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 270
    .line 271
    if-eqz p1, :cond_16

    .line 272
    .line 273
    iget-object p0, p0, Lmi;->q:Lci;

    .line 274
    .line 275
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e(Landroid/view/Menu;Lfo1;)V

    .line 276
    .line 277
    .line 278
    :cond_16
    :goto_5
    return v1

    .line 279
    :cond_17
    iput-boolean v1, p1, Lli;->h:Z

    .line 280
    .line 281
    :cond_18
    iget-object v2, p1, Lli;->a:Ltm1;

    .line 282
    .line 283
    invoke-virtual {v2}, Ltm1;->r()V

    .line 284
    .line 285
    .line 286
    iget-object v2, p1, Lli;->i:Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v2, :cond_19

    .line 289
    .line 290
    iget-object v4, p1, Lli;->a:Ltm1;

    .line 291
    .line 292
    invoke-virtual {v4, v2}, Ltm1;->l(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    iput-object v7, p1, Lli;->i:Landroid/os/Bundle;

    .line 296
    .line 297
    :cond_19
    iget-object v2, p1, Lli;->mpow:Landroid/view/View;

    .line 298
    .line 299
    iget-object v4, p1, Lli;->a:Ltm1;

    .line 300
    .line 301
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_1b

    .line 306
    .line 307
    if-eqz v5, :cond_1a

    .line 308
    .line 309
    iget-object p2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 310
    .line 311
    if-eqz p2, :cond_1a

    .line 312
    .line 313
    iget-object p0, p0, Lmi;->q:Lci;

    .line 314
    .line 315
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e(Landroid/view/Menu;Lfo1;)V

    .line 316
    .line 317
    .line 318
    :cond_1a
    iget-object p0, p1, Lli;->a:Ltm1;

    .line 319
    .line 320
    invoke-virtual {p0}, Ltm1;->q()V

    .line 321
    .line 322
    .line 323
    return v1

    .line 324
    :cond_1b
    if-eqz p2, :cond_1c

    .line 325
    .line 326
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    goto :goto_6

    .line 331
    :cond_1c
    const/4 p2, -0x1

    .line 332
    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eq p2, v3, :cond_1d

    .line 341
    .line 342
    move p2, v3

    .line 343
    goto :goto_7

    .line 344
    :cond_1d
    move p2, v1

    .line 345
    :goto_7
    iget-object v0, p1, Lli;->a:Ltm1;

    .line 346
    .line 347
    invoke-virtual {v0, p2}, Ltm1;->setQwertyMode(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p1, Lli;->a:Ltm1;

    .line 351
    .line 352
    invoke-virtual {p2}, Ltm1;->q()V

    .line 353
    .line 354
    .line 355
    :cond_1e
    iput-boolean v3, p1, Lli;->d:Z

    .line 356
    .line 357
    iput-boolean v1, p1, Lli;->e:Z

    .line 358
    .line 359
    iput-object p1, p0, Lmi;->K:Lli;

    .line 360
    .line 361
    return v3
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lmi;->x:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final H()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lli;->f:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lmi;->s:Ll4;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 36
    .line 37
    invoke-static {v0, p0}, Lhi;->rqym(Ljava/lang/Object;Lmi;)Landroid/window/OnBackInvokedCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    if-nez v1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v1, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lhi;->nvkl(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lmi;->H:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget-boolean v0, p0, Lmi;->D:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-ne p1, v4, :cond_3

    .line 30
    .line 31
    iput-boolean v3, p0, Lmi;->D:Z

    .line 32
    .line 33
    :cond_3
    if-eq p1, v4, :cond_9

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_8

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p1, v0, :cond_7

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    if-eq p1, v2, :cond_5

    .line 46
    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lmi;->G()V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lmi;->E:Z

    .line 60
    .line 61
    return v4

    .line 62
    :cond_5
    invoke-virtual {p0}, Lmi;->G()V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lmi;->D:Z

    .line 66
    .line 67
    return v4

    .line 68
    :cond_6
    invoke-virtual {p0}, Lmi;->G()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lmi;->F:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_7
    invoke-virtual {p0}, Lmi;->G()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lmi;->C:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_8
    invoke-virtual {p0}, Lmi;->G()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lmi;->B:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_9
    invoke-virtual {p0}, Lmi;->G()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lmi;->H:Z

    .line 90
    .line 91
    return v4
.end method

.method public final bgdu()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmi;->M:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lmi;->l(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmi;->v()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lmi;->h:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lr71;->q(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lmi;->m:Lw2;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lmi;->Z:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lw2;->f(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lai;->f:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lai;->a(Lmi;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lai;->e:Lpl;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lpl;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    .line 70
    .line 71
    iget-object v2, p0, Lmi;->i:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lmi;->P:Landroid/content/res/Configuration;

    .line 85
    .line 86
    iput-boolean v0, p0, Lmi;->N:Z

    .line 87
    .line 88
    return-void
.end method

.method public final cjea(Ltm1;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v2, p0, Lmi;->O:Z

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Ltm1;->d()Ltm1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lmi;->J:[Lli;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Lli;->a:Ltm1;

    .line 33
    .line 34
    if-ne v5, p1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget p0, v4, Lli;->xwzp:I

    .line 44
    .line 45
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return v1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmi;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lmi;->k:Lii;

    .line 28
    .line 29
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lii;->xwzp(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Ltm1;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 11
    .line 12
    check-cast p1, Lp63;

    .line 13
    .line 14
    iget-object p1, p1, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->q:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lmi;->i:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 48
    .line 49
    check-cast p1, Lp63;

    .line 50
    .line 51
    iget-object p1, p1, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->r:Lg4;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v2, p1, Lg4;->t:Lup3;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lg4;->a()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lmi;->j:Landroid/view/Window;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 83
    .line 84
    check-cast v2, Lp63;

    .line 85
    .line 86
    iget-object v2, v2, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->i()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v3, 0x6c

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 102
    .line 103
    check-cast v0, Lp63;

    .line 104
    .line 105
    iget-object v0, v0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->r:Lg4;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Lg4;->nvkl()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :cond_1
    iget-boolean v0, p0, Lmi;->O:Z

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lli;->a:Ltm1;

    .line 128
    .line 129
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-boolean v2, p0, Lmi;->O:Z

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-boolean v2, p0, Lmi;->W:Z

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    iget v2, p0, Lmi;->X:I

    .line 144
    .line 145
    and-int/2addr v0, v2

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p0, Lmi;->Y:Lbi;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lbi;->run()V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, v0, Lli;->a:Ltm1;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    iget-boolean v4, v0, Lli;->h:Z

    .line 171
    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    iget-object v4, v0, Lli;->mpow:Landroid/view/View;

    .line 175
    .line 176
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_4

    .line 181
    .line 182
    iget-object v0, v0, Lli;->a:Ltm1;

    .line 183
    .line 184
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 193
    .line 194
    check-cast p0, Lp63;

    .line 195
    .line 196
    iget-object p0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void

    .line 202
    :cond_5
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-boolean v0, p1, Lli;->g:Z

    .line 207
    .line 208
    invoke-virtual {p0, p1, v1}, Lmi;->q(Lli;Z)V

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, p1, v0}, Lmi;->D(Lli;Landroid/view/KeyEvent;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lmi;->k:Lii;

    .line 22
    .line 23
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lii;->xwzp(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmi;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lmi;->k:Lii;

    .line 22
    .line 23
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lii;->xwzp(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmi;->o:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lw2;->o(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p0, p0, Lmi;->z:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final j(Lk4;)Ll4;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    iget-object v1, p0, Lmi;->s:Ll4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ll4;->xwzp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lyi;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v3, v2}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmi;->z()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lmi;->m:Lw2;

    .line 23
    .line 24
    iget-object v2, p0, Lmi;->l:Lrh;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lw2;->p(Lyi;)Ll4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lmi;->s:Ll4;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lrh;->onSupportActionModeStarted(Ll4;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lmi;->s:Ll4;

    .line 40
    .line 41
    if-nez p1, :cond_10

    .line 42
    .line 43
    iget-object p1, p0, Lmi;->w:Lwg3;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lwg3;->rqym()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lmi;->s:Ll4;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ll4;->xwzp()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-boolean p1, p0, Lmi;->O:Z

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    :try_start_0
    invoke-interface {v2, v1}, Lrh;->onWindowStartingSupportActionMode(Lk4;)Ll4;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :cond_4
    move-object p1, v0

    .line 67
    :goto_0
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iput-object p1, p0, Lmi;->s:Ll4;

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_5
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-nez p1, :cond_8

    .line 77
    .line 78
    iget-boolean p1, p0, Lmi;->G:Z

    .line 79
    .line 80
    if-eqz p1, :cond_7

    .line 81
    .line 82
    new-instance p1, Landroid/util/TypedValue;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lmi;->i:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget v7, Lg92;->actionBarTheme:I

    .line 94
    .line 95
    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 96
    .line 97
    .line 98
    iget v7, p1, Landroid/util/TypedValue;->resourceId:I

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 111
    .line 112
    .line 113
    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    .line 114
    .line 115
    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lo40;

    .line 119
    .line 120
    invoke-direct {v6, v5, v3}, Lo40;-><init>(Landroid/content/Context;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lo40;->getTheme()Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 128
    .line 129
    .line 130
    move-object v5, v6

    .line 131
    :cond_6
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 132
    .line 133
    invoke-direct {v6, v5, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 137
    .line 138
    new-instance v6, Landroid/widget/PopupWindow;

    .line 139
    .line 140
    sget v7, Lg92;->actionModePopupWindowStyle:I

    .line 141
    .line 142
    invoke-direct {v6, v5, v0, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 143
    .line 144
    .line 145
    iput-object v6, p0, Lmi;->u:Landroid/widget/PopupWindow;

    .line 146
    .line 147
    const/4 v7, 0x2

    .line 148
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lmi;->u:Landroid/widget/PopupWindow;

    .line 152
    .line 153
    iget-object v7, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iget-object v6, p0, Lmi;->u:Landroid/widget/PopupWindow;

    .line 159
    .line 160
    const/4 v7, -0x1

    .line 161
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget v7, Lg92;->actionBarSize:I

    .line 169
    .line 170
    invoke-virtual {v6, v7, p1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 171
    .line 172
    .line 173
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {p1, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v5, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 188
    .line 189
    invoke-virtual {v5, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lmi;->u:Landroid/widget/PopupWindow;

    .line 193
    .line 194
    const/4 v5, -0x2

    .line 195
    invoke-virtual {p1, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lbi;

    .line 199
    .line 200
    invoke-direct {p1, p0, v4}, Lbi;-><init>(Lmi;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lmi;->v:Lbi;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    iget-object p1, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 207
    .line 208
    sget v5, Lpa2;->action_mode_bar_stub:I

    .line 209
    .line 210
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0}, Lmi;->w()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {p1, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->xwzp()Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    .line 234
    .line 235
    iput-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 236
    .line 237
    :cond_8
    :goto_1
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 238
    .line 239
    if-eqz p1, :cond_e

    .line 240
    .line 241
    iget-object p1, p0, Lmi;->w:Lwg3;

    .line 242
    .line 243
    if-eqz p1, :cond_9

    .line 244
    .line 245
    invoke-virtual {p1}, Lwg3;->rqym()V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 249
    .line 250
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->bgdu()V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lay2;

    .line 254
    .line 255
    iget-object v5, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 256
    .line 257
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v6, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v5, p1, Lay2;->a:Landroid/content/Context;

    .line 267
    .line 268
    iput-object v6, p1, Lay2;->b:Landroidx/appcompat/widget/ActionBarContextView;

    .line 269
    .line 270
    iput-object v1, p1, Lay2;->c:Lyi;

    .line 271
    .line 272
    new-instance v5, Ltm1;

    .line 273
    .line 274
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-direct {v5, v6}, Ltm1;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput v4, v5, Ltm1;->e:I

    .line 282
    .line 283
    iput-object v5, p1, Lay2;->f:Ltm1;

    .line 284
    .line 285
    iput-object p1, v5, Ltm1;->bgdu:Lrm1;

    .line 286
    .line 287
    iget-object v1, v1, Lyi;->mpow:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lk4;

    .line 290
    .line 291
    invoke-interface {v1, p1, v5}, Lk4;->rqym(Ll4;Landroid/view/Menu;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-virtual {p1}, Lay2;->a()V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 301
    .line 302
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->nvkl(Ll4;)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lmi;->s:Ll4;

    .line 306
    .line 307
    iget-boolean p1, p0, Lmi;->x:Z

    .line 308
    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    iget-object p1, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 312
    .line 313
    if-eqz p1, :cond_a

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    move p1, v4

    .line 322
    goto :goto_2

    .line 323
    :cond_a
    move p1, v3

    .line 324
    :goto_2
    iget-object v0, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 325
    .line 326
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    .line 328
    if-eqz p1, :cond_b

    .line 329
    .line 330
    const/4 p1, 0x0

    .line 331
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 335
    .line 336
    invoke-static {p1}, Lxe3;->xwzp(Landroid/view/View;)Lwg3;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1, v1}, Lwg3;->xwzp(F)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p0, Lmi;->w:Lwg3;

    .line 344
    .line 345
    new-instance v0, Ldi;

    .line 346
    .line 347
    invoke-direct {v0, v4, p0}, Ldi;-><init>(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lwg3;->tfhs(Lyg3;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_b
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 358
    .line 359
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 363
    .line 364
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    instance-of p1, p1, Landroid/view/View;

    .line 369
    .line 370
    if-eqz p1, :cond_c

    .line 371
    .line 372
    iget-object p1, p0, Lmi;->t:Landroidx/appcompat/widget/ActionBarContextView;

    .line 373
    .line 374
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Landroid/view/View;

    .line 379
    .line 380
    sget-object v0, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 383
    .line 384
    .line 385
    :cond_c
    :goto_3
    iget-object p1, p0, Lmi;->u:Landroid/widget/PopupWindow;

    .line 386
    .line 387
    if-eqz p1, :cond_e

    .line 388
    .line 389
    iget-object p1, p0, Lmi;->j:Landroid/view/Window;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object v0, p0, Lmi;->v:Lbi;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_d
    iput-object v0, p0, Lmi;->s:Ll4;

    .line 402
    .line 403
    :cond_e
    :goto_4
    iget-object p1, p0, Lmi;->s:Ll4;

    .line 404
    .line 405
    if-eqz p1, :cond_f

    .line 406
    .line 407
    invoke-interface {v2, p1}, Lrh;->onSupportActionModeStarted(Ll4;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    invoke-virtual {p0}, Lmi;->H()V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lmi;->s:Ll4;

    .line 414
    .line 415
    iput-object p1, p0, Lmi;->s:Ll4;

    .line 416
    .line 417
    :cond_10
    invoke-virtual {p0}, Lmi;->H()V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lmi;->s:Ll4;

    .line 421
    .line 422
    return-object p0

    .line 423
    :cond_11
    const-string p0, "ActionMode callback can not be null."

    .line 424
    .line 425
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v0
.end method

.method public final l(ZZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lmi;->O:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/16 v1, -0x64

    .line 10
    .line 11
    iget v3, v0, Lmi;->Q:I

    .line 12
    .line 13
    if-eq v3, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget v3, Lai;->mpow:I

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lmi;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Lmi;->B(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v6, 0x21

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lmi;->n(Landroid/content/Context;)Lwh1;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v6, v7

    .line 37
    :goto_1
    if-nez p2, :cond_3

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Lfi;->rqym(Landroid/content/res/Configuration;)Lwh1;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_3
    invoke-static {v1, v4, v6, v7, v2}, Lmi;->r(Landroid/content/Context;ILwh1;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-boolean v9, v0, Lmi;->T:Z

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    iget-object v11, v0, Lmi;->h:Ljava/lang/Object;

    .line 61
    .line 62
    if-nez v9, :cond_6

    .line 63
    .line 64
    instance-of v9, v11, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    move v5, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v12, 0x1d

    .line 77
    .line 78
    if-lt v5, v12, :cond_5

    .line 79
    .line 80
    const/high16 v5, 0x100c0000

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/high16 v5, 0xc0000

    .line 84
    .line 85
    :goto_2
    :try_start_0
    new-instance v12, Landroid/content/ComponentName;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-direct {v12, v1, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v12, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget v5, v5, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 101
    .line 102
    iput v5, v0, Lmi;->S:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    iput v2, v0, Lmi;->S:I

    .line 106
    .line 107
    :cond_6
    :goto_3
    iput-boolean v10, v0, Lmi;->T:Z

    .line 108
    .line 109
    iget v5, v0, Lmi;->S:I

    .line 110
    .line 111
    :goto_4
    iget-object v9, v0, Lmi;->P:Landroid/content/res/Configuration;

    .line 112
    .line 113
    if-nez v9, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :cond_7
    iget v12, v9, Landroid/content/res/Configuration;->uiMode:I

    .line 124
    .line 125
    and-int/lit8 v12, v12, 0x30

    .line 126
    .line 127
    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 128
    .line 129
    and-int/lit8 v13, v13, 0x30

    .line 130
    .line 131
    invoke-static {v9}, Lfi;->rqym(Landroid/content/res/Configuration;)Lwh1;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v6, :cond_8

    .line 136
    .line 137
    move-object v14, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-static {v8}, Lfi;->rqym(Landroid/content/res/Configuration;)Lwh1;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :goto_5
    if-eq v12, v13, :cond_9

    .line 144
    .line 145
    const/16 v12, 0x200

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    move v12, v2

    .line 149
    :goto_6
    if-eqz v14, :cond_a

    .line 150
    .line 151
    invoke-virtual {v9, v14}, Lwh1;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_a

    .line 156
    .line 157
    or-int/lit16 v12, v12, 0x2004

    .line 158
    .line 159
    :cond_a
    not-int v9, v5

    .line 160
    and-int/2addr v9, v12

    .line 161
    const/16 v15, 0x1c

    .line 162
    .line 163
    if-eqz v9, :cond_e

    .line 164
    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    iget-boolean v9, v0, Lmi;->M:Z

    .line 168
    .line 169
    if-eqz v9, :cond_e

    .line 170
    .line 171
    sget-boolean v9, Lmi;->h0:Z

    .line 172
    .line 173
    if-nez v9, :cond_b

    .line 174
    .line 175
    iget-boolean v9, v0, Lmi;->N:Z

    .line 176
    .line 177
    if-eqz v9, :cond_e

    .line 178
    .line 179
    :cond_b
    instance-of v9, v11, Landroid/app/Activity;

    .line 180
    .line 181
    if-eqz v9, :cond_e

    .line 182
    .line 183
    move-object v9, v11

    .line 184
    check-cast v9, Landroid/app/Activity;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/app/Activity;->isChild()Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-nez v16, :cond_e

    .line 191
    .line 192
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 193
    .line 194
    const/16 v7, 0x1f

    .line 195
    .line 196
    if-lt v2, v7, :cond_c

    .line 197
    .line 198
    and-int/lit16 v7, v12, 0x2000

    .line 199
    .line 200
    if-eqz v7, :cond_c

    .line 201
    .line 202
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 215
    .line 216
    .line 217
    :cond_c
    if-lt v2, v15, :cond_d

    .line 218
    .line 219
    invoke-virtual {v9}, Landroid/app/Activity;->recreate()V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    new-instance v2, Landroid/os/Handler;

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-direct {v2, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    .line 231
    .line 232
    new-instance v7, Lk;

    .line 233
    .line 234
    invoke-direct {v7, v10, v9}, Lk;-><init>(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :goto_7
    move v2, v10

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    const/4 v2, 0x0

    .line 243
    :goto_8
    if-nez v2, :cond_1e

    .line 244
    .line 245
    if-eqz v12, :cond_1e

    .line 246
    .line 247
    and-int v2, v12, v5

    .line 248
    .line 249
    if-ne v2, v12, :cond_f

    .line 250
    .line 251
    move v2, v10

    .line 252
    goto :goto_9

    .line 253
    :cond_f
    const/4 v2, 0x0

    .line 254
    :goto_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    new-instance v7, Landroid/content/res/Configuration;

    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct {v7, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 272
    .line 273
    and-int/lit8 v8, v8, -0x31

    .line 274
    .line 275
    or-int/2addr v8, v13

    .line 276
    iput v8, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 277
    .line 278
    if-eqz v14, :cond_10

    .line 279
    .line 280
    invoke-static {v7, v14}, Lfi;->tfhs(Landroid/content/res/Configuration;Lwh1;)V

    .line 281
    .line 282
    .line 283
    :cond_10
    const/4 v8, 0x0

    .line 284
    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 285
    .line 286
    .line 287
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v13, 0x1a

    .line 290
    .line 291
    if-ge v9, v13, :cond_1b

    .line 292
    .line 293
    if-lt v9, v15, :cond_11

    .line 294
    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :cond_11
    sget-boolean v9, Lgl3;->i:Z

    .line 298
    .line 299
    if-nez v9, :cond_12

    .line 300
    .line 301
    :try_start_1
    const-class v9, Landroid/content/res/Resources;

    .line 302
    .line 303
    const-string v13, "mResourcesImpl"

    .line 304
    .line 305
    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sput-object v9, Lgl3;->h:Ljava/lang/reflect/Field;

    .line 310
    .line 311
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    .line 313
    .line 314
    :catch_1
    sput-boolean v10, Lgl3;->i:Z

    .line 315
    .line 316
    :cond_12
    sget-object v9, Lgl3;->h:Ljava/lang/reflect/Field;

    .line 317
    .line 318
    if-nez v9, :cond_13

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_13
    :try_start_2
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 325
    goto :goto_a

    .line 326
    :catch_2
    move-object v5, v8

    .line 327
    :goto_a
    if-nez v5, :cond_14

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_14
    sget-boolean v9, Lgl3;->c:Z

    .line 331
    .line 332
    if-nez v9, :cond_15

    .line 333
    .line 334
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const-string v13, "mDrawableCache"

    .line 339
    .line 340
    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    sput-object v9, Lgl3;->b:Ljava/lang/reflect/Field;

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    .line 347
    .line 348
    .line 349
    :catch_3
    sput-boolean v10, Lgl3;->c:Z

    .line 350
    .line 351
    :cond_15
    sget-object v9, Lgl3;->b:Ljava/lang/reflect/Field;

    .line 352
    .line 353
    if-eqz v9, :cond_16

    .line 354
    .line 355
    :try_start_4
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4

    .line 359
    goto :goto_b

    .line 360
    :catch_4
    :cond_16
    move-object v5, v8

    .line 361
    :goto_b
    if-eqz v5, :cond_1b

    .line 362
    .line 363
    sget-boolean v9, Lgl3;->e:Z

    .line 364
    .line 365
    if-nez v9, :cond_17

    .line 366
    .line 367
    :try_start_5
    const-string v9, "android.content.res.ThemedResourceCache"

    .line 368
    .line 369
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sput-object v9, Lgl3;->d:Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 374
    .line 375
    :catch_5
    sput-boolean v10, Lgl3;->e:Z

    .line 376
    .line 377
    :cond_17
    sget-object v9, Lgl3;->d:Ljava/lang/Class;

    .line 378
    .line 379
    if-nez v9, :cond_18

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_18
    sget-boolean v13, Lgl3;->g:Z

    .line 383
    .line 384
    if-nez v13, :cond_19

    .line 385
    .line 386
    :try_start_6
    const-string v13, "mUnthemedEntries"

    .line 387
    .line 388
    invoke-virtual {v9, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    sput-object v9, Lgl3;->f:Ljava/lang/reflect/Field;

    .line 393
    .line 394
    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6

    .line 395
    .line 396
    .line 397
    :catch_6
    sput-boolean v10, Lgl3;->g:Z

    .line 398
    .line 399
    :cond_19
    sget-object v9, Lgl3;->f:Ljava/lang/reflect/Field;

    .line 400
    .line 401
    if-nez v9, :cond_1a

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_1a
    :try_start_7
    invoke-virtual {v9, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Landroid/util/LongSparseArray;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7

    .line 409
    .line 410
    goto :goto_c

    .line 411
    :catch_7
    move-object v5, v8

    .line 412
    :goto_c
    if-eqz v5, :cond_1b

    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/util/LongSparseArray;->clear()V

    .line 415
    .line 416
    .line 417
    :cond_1b
    :goto_d
    iget v5, v0, Lmi;->R:I

    .line 418
    .line 419
    if-eqz v5, :cond_1c

    .line 420
    .line 421
    invoke-virtual {v1, v5}, Landroid/content/Context;->setTheme(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    iget v8, v0, Lmi;->R:I

    .line 429
    .line 430
    invoke-virtual {v5, v8, v10}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 431
    .line 432
    .line 433
    :cond_1c
    if-eqz v2, :cond_1f

    .line 434
    .line 435
    instance-of v2, v11, Landroid/app/Activity;

    .line 436
    .line 437
    if-eqz v2, :cond_1f

    .line 438
    .line 439
    move-object v2, v11

    .line 440
    check-cast v2, Landroid/app/Activity;

    .line 441
    .line 442
    instance-of v5, v2, Lbf1;

    .line 443
    .line 444
    if-eqz v5, :cond_1d

    .line 445
    .line 446
    move-object v5, v2

    .line 447
    check-cast v5, Lbf1;

    .line 448
    .line 449
    invoke-interface {v5}, Lbf1;->getLifecycle()Lve1;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Ldf1;

    .line 454
    .line 455
    iget-object v5, v5, Ldf1;->nvkl:Lue1;

    .line 456
    .line 457
    sget-object v8, Lue1;->a:Lue1;

    .line 458
    .line 459
    invoke-virtual {v5, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-ltz v5, :cond_1f

    .line 464
    .line 465
    invoke-virtual {v2, v7}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 466
    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_1d
    iget-boolean v5, v0, Lmi;->N:Z

    .line 470
    .line 471
    if-eqz v5, :cond_1f

    .line 472
    .line 473
    iget-boolean v5, v0, Lmi;->O:Z

    .line 474
    .line 475
    if-nez v5, :cond_1f

    .line 476
    .line 477
    invoke-virtual {v2, v7}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_1e
    move v10, v2

    .line 482
    :cond_1f
    :goto_e
    if-eqz v10, :cond_21

    .line 483
    .line 484
    instance-of v2, v11, Lph;

    .line 485
    .line 486
    if-eqz v2, :cond_21

    .line 487
    .line 488
    and-int/lit16 v2, v12, 0x200

    .line 489
    .line 490
    if-eqz v2, :cond_20

    .line 491
    .line 492
    move-object v2, v11

    .line 493
    check-cast v2, Lph;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Lph;->onNightModeChanged(I)V

    .line 496
    .line 497
    .line 498
    :cond_20
    and-int/lit8 v2, v12, 0x4

    .line 499
    .line 500
    if-eqz v2, :cond_21

    .line 501
    .line 502
    check-cast v11, Lph;

    .line 503
    .line 504
    invoke-virtual {v11, v6}, Lph;->onLocalesChanged(Lwh1;)V

    .line 505
    .line 506
    .line 507
    :cond_21
    if-eqz v14, :cond_22

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2}, Lfi;->rqym(Landroid/content/res/Configuration;)Lwh1;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v2}, Lfi;->nvkl(Lwh1;)V

    .line 522
    .line 523
    .line 524
    :cond_22
    if-nez v3, :cond_23

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lmi;->x(Landroid/content/Context;)Ll0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ll0;->n()V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_23
    iget-object v2, v0, Lmi;->U:Lji;

    .line 535
    .line 536
    if-eqz v2, :cond_24

    .line 537
    .line 538
    invoke-virtual {v2}, Ll0;->tfhs()V

    .line 539
    .line 540
    .line 541
    :cond_24
    :goto_f
    iget-object v2, v0, Lmi;->V:Lji;

    .line 542
    .line 543
    const/4 v4, 0x3

    .line 544
    if-ne v3, v4, :cond_26

    .line 545
    .line 546
    if-nez v2, :cond_25

    .line 547
    .line 548
    new-instance v2, Lji;

    .line 549
    .line 550
    invoke-direct {v2, v0, v1}, Lji;-><init>(Lmi;Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    iput-object v2, v0, Lmi;->V:Lji;

    .line 554
    .line 555
    :cond_25
    iget-object v0, v0, Lmi;->V:Lji;

    .line 556
    .line 557
    invoke-virtual {v0}, Ll0;->n()V

    .line 558
    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_26
    if-eqz v2, :cond_27

    .line 562
    .line 563
    invoke-virtual {v2}, Ll0;->tfhs()V

    .line 564
    .line 565
    .line 566
    :cond_27
    :goto_10
    return v10
.end method

.method public final m(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 2
    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Lii;

    .line 12
    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    new-instance v1, Lii;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lii;-><init>(Lmi;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lmi;->k:Lii;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmi;->i:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lmi;->g0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Ld82;->e(Landroid/content/Context;Landroid/util/AttributeSet;[I)Ld82;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ld82;->a(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Ld82;->f()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmi;->j:Landroid/view/Window;

    .line 48
    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x21

    .line 52
    .line 53
    if-lt p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-static {p1, v0}, Lhi;->nvkl(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lmi;->e0:Landroid/window/OnBackInvokedCallback;

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lmi;->h:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v0, p1, Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p1, Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {p1}, Lhi;->xwzp(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iput-object v2, p0, Lmi;->d0:Landroid/window/OnBackInvokedDispatcher;

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lmi;->H()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void

    .line 97
    :cond_4
    invoke-static {v1}, Ls30;->o(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-static {v1}, Ls30;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lai;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lai;->a(Lmi;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lmi;->W:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lmi;->Y:Lbi;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lmi;->O:Z

    .line 35
    .line 36
    iget v0, p0, Lmi;->Q:I

    .line 37
    .line 38
    const/16 v1, -0x64

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 43
    .line 44
    instance-of v1, v0, Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lmi;->f0:Lzu2;

    .line 57
    .line 58
    iget-object v1, p0, Lmi;->h:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v2, p0, Lmi;->Q:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lzu2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Lmi;->f0:Lzu2;

    .line 79
    .line 80
    iget-object v1, p0, Lmi;->h:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lzu2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lw2;->b()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Lmi;->U:Lji;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Ll0;->tfhs()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object p0, p0, Lmi;->V:Lji;

    .line 108
    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Ll0;->tfhs()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lmi;->z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw2;->mpow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lmi;->A(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(ILli;Ltm1;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmi;->J:[Lli;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lli;->a:Ltm1;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Lli;->f:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean p2, p0, Lmi;->O:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lmi;->k:Lii;

    .line 30
    .line 31
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    :try_start_0
    iput-boolean v0, p2, Lii;->c:Z

    .line 43
    .line 44
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p2, Lii;->c:Z

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    iput-boolean v1, p2, Lii;->c:Z

    .line 52
    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lmi;->c0:Lfk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lxc2;->AppCompatTheme:[I

    .line 7
    .line 8
    iget-object v0, p0, Lmi;->i:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v2, Lxc2;->AppCompatTheme_viewInflaterClass:I

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p1, Lfk;

    .line 26
    .line 27
    invoke-direct {p1}, Lfk;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmi;->c0:Lfk;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lfk;

    .line 50
    .line 51
    iput-object p1, p0, Lmi;->c0:Lfk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    new-instance p1, Lfk;

    .line 55
    .line 56
    invoke-direct {p1}, Lfk;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lmi;->c0:Lfk;

    .line 60
    .line 61
    :cond_1
    :goto_0
    iget-object p0, p0, Lmi;->c0:Lfk;

    .line 62
    .line 63
    sget p1, Lld3;->xwzp:I

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lxc2;->View:[I

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {p3, p4, p1, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Lxc2;->View_theme:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    instance-of p1, p3, Lo40;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    move-object p1, p3

    .line 91
    check-cast p1, Lo40;

    .line 92
    .line 93
    iget p1, p1, Lo40;->xwzp:I

    .line 94
    .line 95
    if-eq p1, v0, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance p1, Lo40;

    .line 98
    .line 99
    invoke-direct {p1, p3, v0}, Lo40;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object p1, p3

    .line 104
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v2, 0x3

    .line 112
    const/4 v3, 0x1

    .line 113
    const/4 v4, -0x1

    .line 114
    sparse-switch v0, :sswitch_data_0

    .line 115
    .line 116
    .line 117
    :goto_2
    move v0, v4

    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :sswitch_0
    const-string v0, "Button"

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v0, 0xd

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :sswitch_1
    const-string v0, "EditText"

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/16 v0, 0xc

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :sswitch_2
    const-string v0, "CheckBox"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/16 v0, 0xb

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    const/16 v0, 0xa

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :sswitch_4
    const-string v0, "ImageView"

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    const/16 v0, 0x9

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    const/16 v0, 0x8

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :sswitch_6
    const-string v0, "RadioButton"

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_a

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_a
    const/4 v0, 0x7

    .line 208
    goto :goto_3

    .line 209
    :sswitch_7
    const-string v0, "Spinner"

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_b
    const/4 v0, 0x6

    .line 219
    goto :goto_3

    .line 220
    :sswitch_8
    const-string v0, "SeekBar"

    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_c

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_c
    const/4 v0, 0x5

    .line 230
    goto :goto_3

    .line 231
    :sswitch_9
    const-string v0, "ImageButton"

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    const/4 v0, 0x4

    .line 241
    goto :goto_3

    .line 242
    :sswitch_a
    const-string v0, "TextView"

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_e
    move v0, v2

    .line 253
    goto :goto_3

    .line 254
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_f

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_f
    const/4 v0, 0x2

    .line 265
    goto :goto_3

    .line 266
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_10

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_10
    move v0, v3

    .line 277
    goto :goto_3

    .line 278
    :sswitch_d
    const-string v0, "RatingBar"

    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_11

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :cond_11
    const/4 v0, 0x0

    .line 289
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    move-object v0, v1

    .line 293
    goto :goto_4

    .line 294
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Lfk;->rqym(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_4

    .line 299
    :pswitch_1
    new-instance v0, Lti;

    .line 300
    .line 301
    sget v6, Lg92;->editTextStyle:I

    .line 302
    .line 303
    invoke-direct {v0, p1, p4, v6}, Lti;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Lfk;->nvkl(Landroid/content/Context;Landroid/util/AttributeSet;)Lsh;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_4

    .line 312
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Lfk;->xwzp(Landroid/content/Context;Landroid/util/AttributeSet;)Lqh;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_4

    .line 317
    :pswitch_4
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 318
    .line 319
    invoke-direct {v0, p1, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :pswitch_5
    new-instance v0, Ldk;

    .line 324
    .line 325
    invoke-direct {v0, p1, p4}, Ldk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Lfk;->tfhs(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_4

    .line 334
    :pswitch_7
    new-instance v0, Lnj;

    .line 335
    .line 336
    invoke-direct {v0, p1, p4}, Lnj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_8
    new-instance v0, Lbj;

    .line 341
    .line 342
    invoke-direct {v0, p1, p4}, Lbj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_9
    new-instance v0, Lvi;

    .line 347
    .line 348
    sget v6, Lg92;->imageButtonStyle:I

    .line 349
    .line 350
    invoke-direct {v0, p1, p4, v6}, Lvi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_a
    invoke-virtual {p0, p1, p4}, Lfk;->bgdu(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    goto :goto_4

    .line 359
    :pswitch_b
    new-instance v0, Lwi;

    .line 360
    .line 361
    invoke-direct {v0, p1, p4}, Lwi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_c
    new-instance v0, Lth;

    .line 366
    .line 367
    invoke-direct {v0, p1, p4}, Lth;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :pswitch_d
    new-instance v0, Lzi;

    .line 372
    .line 373
    invoke-direct {v0, p1, p4}, Lzi;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 374
    .line 375
    .line 376
    :goto_4
    if-nez v0, :cond_16

    .line 377
    .line 378
    if-eq p3, p1, :cond_16

    .line 379
    .line 380
    iget-object p3, p0, Lfk;->xwzp:[Ljava/lang/Object;

    .line 381
    .line 382
    const-string v0, "view"

    .line 383
    .line 384
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_12

    .line 389
    .line 390
    const-string p2, "class"

    .line 391
    .line 392
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    :cond_12
    :try_start_1
    aput-object p1, p3, v5

    .line 397
    .line 398
    aput-object p4, p3, v3

    .line 399
    .line 400
    const/16 v0, 0x2e

    .line 401
    .line 402
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-ne v4, v0, :cond_15

    .line 407
    .line 408
    move v0, v5

    .line 409
    :goto_5
    sget-object v4, Lfk;->mpow:[Ljava/lang/String;

    .line 410
    .line 411
    if-ge v0, v2, :cond_14

    .line 412
    .line 413
    aget-object v4, v4, v0

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2, v4}, Lfk;->cjea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 419
    if-eqz v4, :cond_13

    .line 420
    .line 421
    aput-object v1, p3, v5

    .line 422
    .line 423
    aput-object v1, p3, v3

    .line 424
    .line 425
    move-object v1, v4

    .line 426
    goto :goto_7

    .line 427
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :catchall_1
    move-exception v0

    .line 431
    move-object p0, v0

    .line 432
    goto :goto_6

    .line 433
    :cond_14
    aput-object v1, p3, v5

    .line 434
    .line 435
    aput-object v1, p3, v3

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_15
    :try_start_2
    invoke-virtual {p0, p1, p2, v1}, Lfk;->cjea(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    aput-object v1, p3, v5

    .line 443
    .line 444
    aput-object v1, p3, v3

    .line 445
    .line 446
    move-object v1, p0

    .line 447
    goto :goto_7

    .line 448
    :goto_6
    aput-object v1, p3, v5

    .line 449
    .line 450
    aput-object v1, p3, v3

    .line 451
    .line 452
    throw p0

    .line 453
    :catch_0
    aput-object v1, p3, v5

    .line 454
    .line 455
    aput-object v1, p3, v3

    .line 456
    .line 457
    :goto_7
    move-object v0, v1

    .line 458
    :cond_16
    if-eqz v0, :cond_1e

    .line 459
    .line 460
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    instance-of p2, p0, Landroid/content/ContextWrapper;

    .line 465
    .line 466
    if-eqz p2, :cond_19

    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    if-nez p2, :cond_17

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_17
    sget-object p2, Lfk;->nvkl:[I

    .line 476
    .line 477
    invoke-virtual {p0, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    if-eqz p2, :cond_18

    .line 486
    .line 487
    new-instance p3, Lek;

    .line 488
    .line 489
    invoke-direct {p3, p2, v0}, Lek;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    :cond_18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 496
    .line 497
    .line 498
    :cond_19
    :goto_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    .line 500
    const/16 v6, 0x1c

    .line 501
    .line 502
    if-le p0, v6, :cond_1a

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_1a
    sget-object p0, Lfk;->tfhs:[I

    .line 506
    .line 507
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    const-class v4, Ljava/lang/Boolean;

    .line 516
    .line 517
    if-eqz p2, :cond_1b

    .line 518
    .line 519
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    sget-object p3, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 524
    .line 525
    new-instance v2, Lke3;

    .line 526
    .line 527
    sget v3, Lya2;->tag_accessibility_heading:I

    .line 528
    .line 529
    const/4 v7, 0x3

    .line 530
    invoke-direct/range {v2 .. v7}, Lke3;-><init>(ILjava/lang/Class;III)V

    .line 531
    .line 532
    .line 533
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {v2, v0, p2}, Lak1;->cjea(Landroid/view/View;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_1b
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 541
    .line 542
    .line 543
    sget-object p0, Lfk;->bgdu:[I

    .line 544
    .line 545
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    if-eqz p2, :cond_1c

    .line 554
    .line 555
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    invoke-static {v0, p2}, Lxe3;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    :cond_1c
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 563
    .line 564
    .line 565
    sget-object p0, Lfk;->cjea:[I

    .line 566
    .line 567
    invoke-virtual {p1, p4, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-eqz p1, :cond_1d

    .line 576
    .line 577
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    sget-object p2, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 582
    .line 583
    new-instance v2, Lke3;

    .line 584
    .line 585
    sget v3, Lya2;->tag_screen_reader_focusable:I

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    invoke-direct/range {v2 .. v7}, Lke3;-><init>(ILjava/lang/Class;III)V

    .line 589
    .line 590
    .line 591
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {v2, v0, p1}, Lak1;->cjea(Landroid/view/View;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_1d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 599
    .line 600
    .line 601
    :cond_1e
    :goto_9
    return-object v0

    .line 602
    nop

    .line 603
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 603
    invoke-virtual {p0, v0, p1, p2, p3}, Lmi;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ltm1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmi;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmi;->I:Z

    .line 8
    .line 9
    iget-object v0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 15
    .line 16
    check-cast v0, Lp63;

    .line 17
    .line 18
    iget-object v0, v0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->r:Lg4;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lg4;->nvkl()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lg4;->s:Lb4;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lao1;->rqym()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lao1;->c:Lyn1;

    .line 42
    .line 43
    invoke-interface {v0}, Luu2;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v1, p0, Lmi;->O:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x6c

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lmi;->I:Z

    .line 65
    .line 66
    return-void
.end method

.method public final q(Lli;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lli;->xwzp:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 15
    .line 16
    check-cast v0, Lp63;

    .line 17
    .line 18
    iget-object v0, v0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lli;->a:Ltm1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmi;->p(Ltm1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lmi;->i:Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "window"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/WindowManager;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v2, p1, Lli;->f:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p1, Lli;->bgdu:Lki;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget p2, p1, Lli;->xwzp:I

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1, v1}, Lmi;->o(ILli;Ltm1;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 p2, 0x0

    .line 64
    iput-boolean p2, p1, Lli;->d:Z

    .line 65
    .line 66
    iput-boolean p2, p1, Lli;->e:Z

    .line 67
    .line 68
    iput-boolean p2, p1, Lli;->f:Z

    .line 69
    .line 70
    iput-object v1, p1, Lli;->cjea:Landroid/view/View;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    iput-boolean p2, p1, Lli;->g:Z

    .line 74
    .line 75
    iget-object p2, p0, Lmi;->K:Lli;

    .line 76
    .line 77
    if-ne p2, p1, :cond_2

    .line 78
    .line 79
    iput-object v1, p0, Lmi;->K:Lli;

    .line 80
    .line 81
    :cond_2
    iget p1, p1, Lli;->xwzp:I

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lmi;->H()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lja1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Loi;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lra3;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v3, 0x52

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lmi;->k:Lii;

    .line 38
    .line 39
    iget-object v4, p0, Lmi;->j:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    :try_start_0
    iput-boolean v2, v0, Lii;->b:Z

    .line 49
    .line 50
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iput-boolean v1, v0, Lii;->b:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception p0

    .line 61
    iput-boolean v1, v0, Lii;->b:Z

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x4

    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    if-eq v0, v5, :cond_4

    .line 76
    .line 77
    if-eq v0, v3, :cond_3

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_10

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v1, v0, Lli;->f:Z

    .line 92
    .line 93
    if-nez v1, :cond_10

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/lit16 p1, p1, 0x80

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v2, v1

    .line 109
    :goto_0
    iput-boolean v2, p0, Lmi;->L:Z

    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    if-eq v0, v5, :cond_f

    .line 113
    .line 114
    if-eq v0, v3, :cond_7

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lmi;->s:Ll4;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_8
    invoke-virtual {p0, v1}, Lmi;->y(I)Lli;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 129
    .line 130
    iget-object v4, p0, Lmi;->i:Landroid/content/Context;

    .line 131
    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 138
    .line 139
    check-cast v3, Lp63;

    .line 140
    .line 141
    iget-object v3, v3, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_a

    .line 148
    .line 149
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 150
    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->q:Z

    .line 154
    .line 155
    if-eqz v3, :cond_a

    .line 156
    .line 157
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_a

    .line 166
    .line 167
    iget-object v3, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 168
    .line 169
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 173
    .line 174
    check-cast v3, Lp63;

    .line 175
    .line 176
    iget-object v3, v3, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->i()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    iget-boolean v3, p0, Lmi;->O:Z

    .line 185
    .line 186
    if-nez v3, :cond_d

    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    iget-object p0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 200
    .line 201
    check-cast p0, Lp63;

    .line 202
    .line 203
    iget-object p0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    iget-object p0, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c:Lc80;

    .line 216
    .line 217
    check-cast p0, Lp63;

    .line 218
    .line 219
    iget-object p0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->cjea:Landroidx/appcompat/widget/ActionMenuView;

    .line 222
    .line 223
    if-eqz p0, :cond_d

    .line 224
    .line 225
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:Lg4;

    .line 226
    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    invoke-virtual {p0}, Lg4;->nvkl()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_d

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_a
    iget-boolean v3, v0, Lli;->f:Z

    .line 237
    .line 238
    if-nez v3, :cond_e

    .line 239
    .line 240
    iget-boolean v5, v0, Lli;->e:Z

    .line 241
    .line 242
    if-eqz v5, :cond_b

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    iget-boolean v3, v0, Lli;->d:Z

    .line 246
    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    iget-boolean v3, v0, Lli;->h:Z

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    iput-boolean v1, v0, Lli;->d:Z

    .line 254
    .line 255
    invoke-virtual {p0, v0, p1}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    goto :goto_1

    .line 260
    :cond_c
    move v3, v2

    .line 261
    :goto_1
    if-eqz v3, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lmi;->D(Lli;Landroid/view/KeyEvent;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    move p0, v2

    .line 267
    goto :goto_4

    .line 268
    :cond_d
    move p0, v1

    .line 269
    goto :goto_4

    .line 270
    :cond_e
    :goto_3
    invoke-virtual {p0, v0, v2}, Lmi;->q(Lli;Z)V

    .line 271
    .line 272
    .line 273
    move p0, v3

    .line 274
    :goto_4
    if-eqz p0, :cond_10

    .line 275
    .line 276
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string p1, "audio"

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Landroid/media/AudioManager;

    .line 287
    .line 288
    if-eqz p0, :cond_10

    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 291
    .line 292
    .line 293
    return v2

    .line 294
    :cond_f
    invoke-virtual {p0}, Lmi;->C()Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_11

    .line 299
    .line 300
    :cond_10
    :goto_5
    return v2

    .line 301
    :cond_11
    :goto_6
    return v1
.end method

.method public final t(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lmi;->y(I)Lli;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lli;->a:Ltm1;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lli;->a:Ltm1;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ltm1;->n(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lli;->i:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lli;->a:Ltm1;

    .line 28
    .line 29
    invoke-virtual {v1}, Ltm1;->r()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lli;->a:Ltm1;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltm1;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lli;->h:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lli;->g:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lmi;->y(I)Lli;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lli;->d:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lmi;->F(Lli;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmi;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    sget-object v0, Lxc2;->AppCompatTheme:[I

    .line 6
    .line 7
    iget-object v1, p0, Lmi;->i:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v2, Lxc2;->AppCompatTheme_windowActionBar:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1a

    .line 20
    .line 21
    sget v2, Lxc2;->AppCompatTheme_windowNoTitle:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v4, 0x6c

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lmi;->b(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v2, Lxc2;->AppCompatTheme_windowActionBar:I

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lmi;->b(I)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    sget v2, Lxc2;->AppCompatTheme_windowActionBarOverlay:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v6, 0x6d

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Lmi;->b(I)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    sget v2, Lxc2;->AppCompatTheme_windowActionModeOverlay:I

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lmi;->b(I)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    sget v2, Lxc2;->AppCompatTheme_android_windowIsFloating:I

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput-boolean v2, p0, Lmi;->G:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lmi;->v()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-boolean v2, p0, Lmi;->H:Z

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    if-nez v2, :cond_9

    .line 101
    .line 102
    iget-boolean v2, p0, Lmi;->G:Z

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    sget v2, Lnb2;->abc_dialog_title_material:I

    .line 107
    .line 108
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iput-boolean v3, p0, Lmi;->E:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lmi;->D:Z

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    iget-boolean v0, p0, Lmi;->D:Z

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance v0, Landroid/util/TypedValue;

    .line 125
    .line 126
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget v8, Lg92;->actionBarTheme:I

    .line 134
    .line 135
    invoke-virtual {v2, v8, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    .line 138
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    new-instance v2, Lo40;

    .line 143
    .line 144
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 145
    .line 146
    invoke-direct {v2, v1, v0}, Lo40;-><init>(Landroid/content/Context;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    move-object v2, v1

    .line 151
    :goto_1
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v2, Lnb2;->abc_screen_toolbar:I

    .line 156
    .line 157
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/view/ViewGroup;

    .line 162
    .line 163
    sget v2, Lpa2;->decor_content_parent:I

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 170
    .line 171
    iput-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 172
    .line 173
    iget-object v8, p0, Lmi;->j:Landroid/view/Window;

    .line 174
    .line 175
    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v2, p0, Lmi;->E:Z

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 187
    .line 188
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v2, p0, Lmi;->B:Z

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 196
    .line 197
    const/4 v6, 0x2

    .line 198
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-boolean v2, p0, Lmi;->C:Z

    .line 202
    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    .line 207
    const/4 v6, 0x5

    .line 208
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v0, v7

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v2, p0, Lmi;->F:Z

    .line 215
    .line 216
    if-eqz v2, :cond_a

    .line 217
    .line 218
    sget v2, Lnb2;->abc_screen_simple_overlay_action_mode:I

    .line 219
    .line 220
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/view/ViewGroup;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    sget v2, Lnb2;->abc_screen_simple:I

    .line 228
    .line 229
    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/view/ViewGroup;

    .line 234
    .line 235
    :cond_b
    :goto_2
    if-eqz v0, :cond_19

    .line 236
    .line 237
    new-instance v2, Lci;

    .line 238
    .line 239
    invoke-direct {v2, p0, v3}, Lci;-><init>(Lmi;I)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 243
    .line 244
    invoke-static {v0, v2}, Loe3;->nvkl(Landroid/view/View;Lbx1;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 248
    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    sget v2, Lpa2;->title:I

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Landroid/widget/TextView;

    .line 258
    .line 259
    iput-object v2, p0, Lmi;->z:Landroid/widget/TextView;

    .line 260
    .line 261
    :cond_c
    sget-boolean v2, Lhh3;->xwzp:Z

    .line 262
    .line 263
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v6, "makeOptionalFitsSystemWindows"

    .line 268
    .line 269
    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 280
    .line 281
    .line 282
    :cond_d
    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    .line 284
    .line 285
    :catch_0
    sget v2, Lpa2;->action_bar_activity_content:I

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 292
    .line 293
    iget-object v6, p0, Lmi;->j:Landroid/view/Window;

    .line 294
    .line 295
    const v8, 0x1020002

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Landroid/view/ViewGroup;

    .line 303
    .line 304
    if-eqz v6, :cond_f

    .line 305
    .line 306
    :goto_3
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-lez v9, :cond_e

    .line 311
    .line 312
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_e
    const/4 v9, -0x1

    .line 324
    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 328
    .line 329
    .line 330
    instance-of v9, v6, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    if-eqz v9, :cond_f

    .line 333
    .line 334
    check-cast v6, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    invoke-virtual {v6, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    iget-object v6, p0, Lmi;->j:Landroid/view/Window;

    .line 340
    .line 341
    invoke-virtual {v6, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lci;

    .line 345
    .line 346
    invoke-direct {v6, p0, v5}, Lci;-><init>(Lmi;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Ly30;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 353
    .line 354
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 355
    .line 356
    instance-of v2, v0, Landroid/app/Activity;

    .line 357
    .line 358
    if-eqz v2, :cond_10

    .line 359
    .line 360
    check-cast v0, Landroid/app/Activity;

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_4

    .line 367
    :cond_10
    iget-object v0, p0, Lmi;->o:Ljava/lang/CharSequence;

    .line 368
    .line 369
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_13

    .line 374
    .line 375
    iget-object v2, p0, Lmi;->p:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 376
    .line 377
    if-eqz v2, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_11
    iget-object v2, p0, Lmi;->m:Lw2;

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lw2;->o(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_12
    iget-object v2, p0, Lmi;->z:Landroid/widget/TextView;

    .line 392
    .line 393
    if-eqz v2, :cond_13

    .line 394
    .line 395
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_13
    :goto_5
    iget-object v0, p0, Lmi;->y:Landroid/view/ViewGroup;

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 405
    .line 406
    iget-object v2, p0, Lmi;->j:Landroid/view/Window;

    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iget-object v9, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/graphics/Rect;

    .line 429
    .line 430
    invoke-virtual {v9, v6, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_14

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 440
    .line 441
    .line 442
    :cond_14
    sget-object v2, Lxc2;->AppCompatTheme:[I

    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget v2, Lxc2;->AppCompatTheme_windowMinWidthMajor:I

    .line 449
    .line 450
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 455
    .line 456
    .line 457
    sget v2, Lxc2;->AppCompatTheme_windowMinWidthMinor:I

    .line 458
    .line 459
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 464
    .line 465
    .line 466
    sget v2, Lxc2;->AppCompatTheme_windowFixedWidthMajor:I

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_15

    .line 473
    .line 474
    sget v2, Lxc2;->AppCompatTheme_windowFixedWidthMajor:I

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 481
    .line 482
    .line 483
    :cond_15
    sget v2, Lxc2;->AppCompatTheme_windowFixedWidthMinor:I

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_16

    .line 490
    .line 491
    sget v2, Lxc2;->AppCompatTheme_windowFixedWidthMinor:I

    .line 492
    .line 493
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 498
    .line 499
    .line 500
    :cond_16
    sget v2, Lxc2;->AppCompatTheme_windowFixedHeightMajor:I

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    sget v2, Lxc2;->AppCompatTheme_windowFixedHeightMajor:I

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 515
    .line 516
    .line 517
    :cond_17
    sget v2, Lxc2;->AppCompatTheme_windowFixedHeightMinor:I

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_18

    .line 524
    .line 525
    sget v2, Lxc2;->AppCompatTheme_windowFixedHeightMinor:I

    .line 526
    .line 527
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 532
    .line 533
    .line 534
    :cond_18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 538
    .line 539
    .line 540
    iput-boolean v5, p0, Lmi;->x:Z

    .line 541
    .line 542
    invoke-virtual {p0, v3}, Lmi;->y(I)Lli;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-boolean v1, p0, Lmi;->O:Z

    .line 547
    .line 548
    if-nez v1, :cond_1b

    .line 549
    .line 550
    iget-object v0, v0, Lli;->a:Ltm1;

    .line 551
    .line 552
    if-nez v0, :cond_1b

    .line 553
    .line 554
    invoke-virtual {p0, v4}, Lmi;->A(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    iget-boolean v1, p0, Lmi;->D:Z

    .line 561
    .line 562
    iget-boolean v2, p0, Lmi;->E:Z

    .line 563
    .line 564
    iget-boolean v3, p0, Lmi;->G:Z

    .line 565
    .line 566
    iget-boolean v4, p0, Lmi;->F:Z

    .line 567
    .line 568
    iget-boolean p0, p0, Lmi;->H:Z

    .line 569
    .line 570
    new-instance v5, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 573
    .line 574
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v1, ", windowActionBarOverlay: "

    .line 581
    .line 582
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v1, ", android:windowIsFloating: "

    .line 589
    .line 590
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v1, ", windowActionModeOverlay: "

    .line 597
    .line 598
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    const-string v1, ", windowNoTitle: "

    .line 605
    .line 606
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string p0, " }"

    .line 613
    .line 614
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 626
    .line 627
    .line 628
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 629
    .line 630
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_1b
    :goto_6
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmi;->j:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lmi;->m(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lmi;->j:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "We have not been given a Window"

    .line 26
    .line 27
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final w()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmi;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lw2;->cjea()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lmi;->i:Landroid/content/Context;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v0
.end method

.method public final x(Landroid/content/Context;)Ll0;
    .locals 3

    .line 1
    iget-object v0, p0, Lmi;->U:Lji;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lji;

    .line 6
    .line 7
    sget-object v1, Ld82;->c:Ld82;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ld82;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Ld82;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Ld82;->c:Ld82;

    .line 29
    .line 30
    :cond_0
    sget-object p1, Ld82;->c:Ld82;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lji;-><init>(Lmi;Ld82;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lmi;->U:Lji;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lmi;->U:Lji;

    .line 38
    .line 39
    return-object p0
.end method

.method public final y(I)Lli;
    .locals 4

    .line 1
    iget-object v0, p0, Lmi;->J:[Lli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lli;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lmi;->J:[Lli;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    new-instance p0, Lli;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lli;->xwzp:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lli;->g:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmi;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmi;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v0, p0, Lmi;->h:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lpi3;

    .line 20
    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v2, p0, Lmi;->E:Z

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lpi3;-><init>(Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lmi;->m:Lw2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lpi3;

    .line 36
    .line 37
    check-cast v0, Landroid/app/Dialog;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lpi3;-><init>(Landroid/app/Dialog;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lmi;->m:Lw2;

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lmi;->m:Lw2;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-boolean p0, p0, Lmi;->Z:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lw2;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-void
.end method
