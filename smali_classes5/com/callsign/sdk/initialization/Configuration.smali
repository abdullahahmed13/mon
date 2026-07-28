.class public Lcom/callsign/sdk/initialization/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/initialization/Configuration$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_CALL_TIMEOUT:I = 0x3c

.field public static final DEFAULT_PIN_LENGTH:I = 0x4

.field public static final FLAG_INCLUDE_USER_ID_IN_RESULTS:I = 0x274

.field private static final SHA256_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final mCallTimeout:I

.field private final mCertHashes:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndpoint:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mOptionalFlags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mOrganizationId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPinLength:I

.field private final mSdkKey:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9a-fA-F]{64}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/initialization/Configuration;->SHA256_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/callsign/sdk/initialization/Configuration;->mPinLength:I

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/initialization/Configuration;->mSdkKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/callsign/sdk/initialization/Configuration;->mOrganizationId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/callsign/sdk/initialization/Configuration;->mEndpoint:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/initialization/Configuration;->mOptionalFlags:Ljava/util/List;

    .line 8
    iput-object p5, p0, Lcom/callsign/sdk/initialization/Configuration;->mCertHashes:Ljava/util/List;

    .line 9
    iput p7, p0, Lcom/callsign/sdk/initialization/Configuration;->mCallTimeout:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILcom/callsign/sdk/initialization/Configuration$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/callsign/sdk/initialization/Configuration;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic access$100()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lcom/callsign/sdk/initialization/Configuration;->SHA256_PATTERN:Ljava/util/regex/Pattern;

    return-object v0
.end method


# virtual methods
.method public containsFlag(I)Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mOptionalFlags:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getCallTimeout()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mCallTimeout:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x3c

    return v0
.end method

.method public getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public getIncludeUserIdInResultsFlag()I
    .locals 1

    const/16 v0, 0x274

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/initialization/Configuration;->containsFlag(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mOrganizationId:Ljava/lang/String;

    return-object v0
.end method

.method public getPinLength()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mPinLength:I

    return v0
.end method

.method public getPinningCertHashes()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mCertHashes:Ljava/util/List;

    return-object v0
.end method

.method public getSdkKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mSdkKey:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceConfigId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/initialization/Configuration;->mEndpoint:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/initialization/Configuration;->mOrganizationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/initialization/Configuration;->mSdkKey:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
