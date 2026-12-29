.class public Leu/toneiv/ubktouch/model/about/License;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private definedName:Ljava/lang/String;

.field private licenseDescription:Ljava/lang/String;

.field private licenseName:Ljava/lang/String;

.field private licenseShortDescription:Ljava/lang/String;

.field private licenseWebsite:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Leu/toneiv/ubktouch/model/about/License;->licenseWebsite:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Leu/toneiv/ubktouch/model/about/License;->licenseShortDescription:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Leu/toneiv/ubktouch/model/about/License;->licenseDescription:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public copy()Leu/toneiv/ubktouch/model/about/License;
    .locals 4

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/model/about/License;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Leu/toneiv/ubktouch/model/about/License;->licenseWebsite:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Leu/toneiv/ubktouch/model/about/License;->licenseShortDescription:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->licenseDescription:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Leu/toneiv/ubktouch/model/about/License;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getDefinedName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->definedName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLicenseDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->licenseDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLicenseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->licenseName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLicenseShortDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->licenseShortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLicenseWebsite()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/about/License;->licenseWebsite:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDefinedName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->definedName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseShortDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseShortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLicenseWebsite(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/ubktouch/model/about/License;->licenseWebsite:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
