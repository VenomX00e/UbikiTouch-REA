.class public final Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/ubktouch/action/model/MenuActionCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValidationResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;
    }
.end annotation


# static fields
.field public static final OK:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;


# instance fields
.field public final field:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

.field public final message:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;-><init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->OK:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 5
    .line 6
    iput p2, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->message:I

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->field:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult$Field;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
