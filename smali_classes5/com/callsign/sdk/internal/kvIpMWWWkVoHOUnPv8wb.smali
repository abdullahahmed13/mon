.class public final Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
.super Lcom/callsign/sdk/internal/OnSuccessCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static RequirementMode:I

.field private static describeContents:I

.field private static valueOf:I

.field private static values:C

.field private static writeToParcel:J


# instance fields
.field private final MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/storePin;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(SIS)Ljava/lang/String;
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    rsub-int/lit8 p2, p2, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$c:[B

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    aput-byte v5, v1, v3

    if-ne v4, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move v6, p1

    move p1, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->writeToParcel:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->describeContents:I

    const v0, 0xf8c6

    sput-char v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->values:C

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/pinBindResponseProcess;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/onSuccess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/pinBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/OnSuccessCallback;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p5, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    iput-object p6, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getId()Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->equals:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    move-object/from16 v1, p7

    iput-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v6

    const v7, -0x50ab2f97

    const v8, 0x50ab2f9b

    move-object p4, v2

    move p1, v3

    move p3, v4

    move p6, v5

    move p2, v6

    move p5, v7

    move/from16 p7, v8

    invoke-static/range {p1 .. p7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    move v3, p5

    move/from16 v4, p7

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    iput-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v8

    move-object p4, v2

    move p1, v5

    move p3, v6

    move p6, v7

    move p2, v8

    invoke-static/range {p1 .. p7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->setAdditionalMetadata()Lcom/callsign/sdk/internal/storePin;

    move-result-object v2

    iput-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId:Lcom/callsign/sdk/internal/storePin;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v5

    const v6, 0x635f2939

    const v7, -0x635f2929

    move-object p4, v1

    move p1, v2

    move p3, v3

    move p6, v4

    move p2, v5

    move/from16 p7, v6

    move p5, v7

    invoke-static/range {p1 .. p7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;

    return-void
.end method

.method private AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;>;"
        }
    .end annotation

    .line 158
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    .line 159
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayName()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 161
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v2, v2, 0x67

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 162
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    throw v1

    .line 163
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    :goto_0
    const-string/jumbo v2, "userName"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 165
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->USERNAME_UNAVAILABLE:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v2, "The requested username is not available"

    .line 166
    iput-object v2, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 167
    iput-object p1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Throwable;

    .line 168
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 169
    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    .line 170
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    throw v1

    :cond_3
    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 7

    const v0, 0x4231c29b

    mul-int/2addr v0, p3

    const/high16 v1, -0x2d590000

    add-int/2addr v0, v1

    const v1, -0x345de14c    # -2.1249384E7f

    mul-int/2addr v1, p5

    add-int/2addr v1, v0

    not-int v0, p5

    or-int v2, v0, p3

    not-int v2, v2

    not-int v3, p2

    or-int v4, v3, p3

    not-int v4, v4

    or-int/2addr v2, v4

    const v5, -0x5ba03d66

    mul-int/2addr v5, v2

    add-int/2addr v5, v1

    not-int v1, p3

    or-int v6, v1, p5

    not-int v6, v6

    or-int/2addr p2, v0

    not-int p2, p2

    or-int/2addr p2, v6

    or-int/2addr p2, v4

    const v0, 0x2dd01eb3

    mul-int v4, p2, v0

    add-int/2addr v4, v5

    or-int/2addr v1, v3

    not-int v1, v1

    or-int/2addr v1, v6

    or-int/2addr v3, p5

    not-int v3, v3

    or-int/2addr v1, v3

    mul-int/2addr v0, v1

    add-int/2addr v0, v4

    const/high16 v3, -0x622e0000

    mul-int/2addr v3, p4

    add-int/2addr v3, v0

    const/high16 v0, 0x4e4a0000    # 8.472494E8f

    mul-int/2addr v0, p6

    add-int/2addr v0, v3

    const/high16 v3, 0x24280000

    mul-int/2addr v3, p0

    add-int/2addr v3, v0

    add-int v0, p3, p5

    add-int/2addr v0, p4

    const v4, -0x38dfb723

    mul-int/2addr v4, p6

    add-int/2addr v4, v0

    const v0, 0x7a7d7cf4

    .line 1
    invoke-static {p0, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, -0x49790000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, 0x4ce5e585    # 1.2053201E8f

    mul-int/2addr p3, v3

    const v3, 0xff4a091

    add-int/2addr p3, v3

    const v3, 0x4ce5eccc

    mul-int/2addr p5, v3

    add-int/2addr p5, p3

    mul-int/lit16 v2, v2, -0x4da

    add-int/2addr v2, p5

    mul-int/lit16 p2, p2, 0x26d

    add-int/2addr p2, v2

    mul-int/lit16 v1, v1, 0x26d

    add-int/2addr v1, p2

    const p2, 0x4ce5ea5f    # 1.20541944E8f

    mul-int/2addr p4, p2

    add-int/2addr p4, v1

    const p2, 0x31460c03

    mul-int/2addr p6, p2

    add-int/2addr p6, p4

    const p2, 0x5f0c668c

    mul-int/2addr p0, p2

    add-int/2addr p0, p6

    const/high16 p2, 0x22190000

    const/high16 p3, 0x24390000

    invoke-static {v0, p2, p0, p3, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/sdk/internal/getActivityDetails;

    .line 154
    invoke-static {p0}, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    move-result-object p0

    .line 155
    new-instance v1, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;

    iget-object v2, v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->equals:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    iget-object v0, v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->MechanismMode:Lcom/callsign/sdk/internal/DecisionDetails;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;-><init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;)V

    .line 156
    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;)V

    .line 157
    sget p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)V"
        }
    .end annotation

    .line 171
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v0

    const v3, 0x78afb57f

    const v5, -0x78afb57f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    check-cast v0, [C

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    check-cast v1, [C

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v4, v2

    new-array v5, v4, [C

    array-length v6, v1

    new-array v7, v6, [C

    const/4 v8, 0x0

    invoke-static {v2, v8, v5, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v8, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v1, v5, v8

    xor-int v1, v1, p0

    int-to-char v1, v1

    aput-char v1, v5, v8

    const/4 v1, 0x2

    aget-char v2, v7, v1

    move/from16 v4, p2

    int-to-char v4, v4

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, v7, v1

    array-length v2, v0

    new-array v4, v2, [C

    iput v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    sget v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$11:I

    const/4 v9, 0x3

    add-int/2addr v6, v9

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$10:I

    :goto_3
    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    const/4 v10, 0x0

    if-ge v6, v2, :cond_8

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v11, -0x4697f897

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-nez v11, :cond_3

    :try_start_1
    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    add-int/lit16 v14, v11, 0x9cc

    invoke-static {v8}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v11

    add-int/2addr v11, v13

    int-to-char v15, v11

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v11

    add-int/lit8 v16, v11, 0x2d

    int-to-byte v11, v8

    move/from16 p0, v13

    int-to-byte v13, v11

    move/from16 p1, v1

    int-to-byte v1, v13

    invoke-static {v11, v13, v1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$g(SIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_3
    move/from16 p1, v1

    move/from16 p0, v13

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const v11, -0x19318ae2

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v13, 0x30

    const-string v14, ""

    if-nez v11, :cond_4

    :try_start_2
    invoke-static {v14, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v11

    rsub-int v15, v11, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v14, v13, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    add-int/lit8 v17, v16, 0x2c

    sget v16, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$f:I

    move/from16 p3, v8

    and-int/lit8 v8, v16, 0xf

    int-to-byte v8, v8

    add-int/lit8 v13, v8, -0x2

    int-to-byte v13, v13

    int-to-byte v9, v13

    invoke-static {v8, v13, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$g(SIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x5ce038eb

    const/16 v19, 0x0

    move/from16 v16, v11

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_4
    move/from16 p3, v8

    :goto_5
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v8, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v8, v8, 0x4

    aget-char v8, v5, v8

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v9, v7, v1

    const/4 v11, 0x3

    :try_start_3
    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v13, p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, p0

    aput-object v3, v13, p3

    const v8, -0x3c96b0be

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v8, :cond_5

    move/from16 v11, p3

    const/16 v15, 0x30

    :try_start_4
    invoke-static {v14, v15, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    rsub-int v14, v8, 0xca8

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const v11, 0xa814

    add-int/2addr v8, v11

    int-to-char v15, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    add-int/lit8 v16, v8, 0x27

    const/4 v11, 0x3

    int-to-byte v8, v11

    add-int/lit8 v11, v8, -0x3

    int-to-byte v11, v11

    int-to-byte v10, v11

    invoke-static {v8, v11, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$g(SIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v9, v9}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x794702b7

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_5
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aget-char v8, v5, v6

    mul-int/lit16 v8, v8, 0x7fce

    aget-char v1, v7, v1

    move/from16 v10, p1

    :try_start_5
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v11, v8

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v12, v1, 0xdd2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v1, v13, v15

    add-int/lit16 v1, v1, 0x5222

    int-to-char v13, v1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int/lit8 v14, v1, 0x2d

    sget-object v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$c:[B

    array-length v1, v1

    int-to-byte v1, v1

    add-int/lit8 v8, v1, -0x4

    int-to-byte v8, v8

    int-to-byte v10, v8

    invoke-static {v1, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$g(SIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x7afd937b

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v1, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    aput-char v1, v7, v6

    iget-char v1, v3, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v5, v6

    iget v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v0, v6

    xor-int/2addr v1, v8

    int-to-long v8, v1

    sget-wide v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->writeToParcel:J

    const-wide v12, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v10, v12

    xor-long/2addr v8, v10

    sget v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->describeContents:I

    int-to-long v10, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-long v10, v1

    xor-long/2addr v8, v10

    sget-char v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->values:C

    int-to-long v10, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-char v1, v1

    int-to-long v10, v1

    xor-long/2addr v8, v10

    long-to-int v1, v8

    int-to-char v1, v1

    aput-char v1, v4, v6

    add-int/lit8 v6, v6, 0x1

    iput v6, v3, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    const/4 v1, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    sget v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$11:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v1, v10

    if-nez v1, :cond_9

    const/4 v11, 0x0

    aput-object v0, p5, v11

    return-void

    :cond_9
    const/4 v10, 0x0

    throw v10
.end method

.method private static b(SBS[Ljava/lang/Object;)V
    .locals 5

    add-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p0, p0, 0x1d

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4d

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p0

    move p1, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    aget-byte v4, v0, p1

    :goto_1
    add-int/2addr p2, v4

    goto :goto_0
.end method

.method private static c(SIS[Ljava/lang/Object;)V
    .locals 6

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    rsub-int/lit8 p1, p1, 0x57

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v5, v1, v3

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p2

    :goto_1
    neg-int v3, v3

    add-int/2addr p0, v3

    add-int/lit8 p0, p0, -0x6

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic e(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private synthetic equals(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 161
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 162
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    return-object p1

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    .line 165
    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 160
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    if-eqz v0, :cond_0

    const/16 v0, 0x53

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private static getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 166
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 167
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object v0

    .line 169
    const-string/jumbo v1, "source is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    instance-of v1, v0, Lfc3/x;

    if-eqz v1, :cond_0

    .line 171
    check-cast v0, Lfc3/x;

    goto :goto_0

    .line 172
    :cond_0
    new-instance v1, Lqc3/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 173
    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/p1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 174
    new-instance p0, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 175
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 169
    sget p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    const/16 p1, 0x47

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    return-object p0
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 154
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    .line 155
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    .line 156
    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    return-object p1
.end method

.method private static synthetic getDisplayName(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 153
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 173
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    .line 174
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xd

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private static synthetic getId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    if-nez v0, :cond_0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    return-object p0

    :cond_0
    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 176
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Server response was not valid"

    .line 177
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 178
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    .line 179
    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic h(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private synthetic hashCode(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v2, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    return-object p1
.end method

.method public static synthetic i(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->equals(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 2

    const/16 v0, 0x34

    const/16 v1, 0x4e

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x72t
        -0xbt
        -0x46t
        0x43t
        -0x2t
        0xft
        -0x2bt
        0x1bt
        -0x2t
        0xft
        -0x30t
        0x25t
        0xat
        -0x3t
        -0x4t
        -0xbt
        0x18t
        -0x2bt
        0x13t
        0xct
        -0x8t
        -0x2t
        0xft
        -0x33t
        0x34t
        -0x1t
        -0xct
        -0x3t
        0x9t
        0x6t
        -0xbt
        -0x6t
        -0x2t
        0x13t
        -0x5t
        0x3t
        -0x2ft
        0x25t
        -0x7t
        0xbt
        0x0t
        -0x7t
        0x9t
        -0x7t
        -0x2t
        -0x21t
        0x1dt
        0x13t
        -0x13t
        0xct
        0x4t
        -0x14t
        0xbt
        0x7t
        0x18t
        -0x2t
        0x5t
        -0x7t
        0xdt
        -0x5t
        0xat
        -0x6t
        -0x20t
        0x22t
        -0xbt
        0x1t
        -0x5t
        -0x9t
        0xbt
        -0xft
        -0x11t
        0x1bt
        -0x1ft
        0x11t
        0x11t
        -0xft
        0x2t
        0x7t
    .end array-data
.end method

.method public static init$1()V
    .locals 4

    const/16 v0, 0x558

    new-array v1, v0, [B

    const-string v2, "AN\u0010C\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c1\u00fc\u00eb-\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7\u0019\u00d9\r\u00e7\u00f9\u00fc\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00b2?\u00e8\u00d6\u00fa\u00f7\u00fe\u0016\u00d8\u00ff)\u00c8\u00fc\u00fe,\u00dc\u00de\u00fb\u0000\u0007\u00fc\u00eb%\u00df\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c7\u00f7\u00fa\u001d\u00c6\u00fb\u0006\u0015\u00e2\u00eb\r\u00f7\u00fd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00d5\u00e8\u00f1\u00f5\u00fe\u00f7\u0018\u00dc\u000b\u00f8\u00f2\u0000\u00ed)\u00ce\u00fb\u0002\u00f7\u00fc\u000e\u00e8\u00f1\u00f5\u00fe\u00f7H\u00b7\u00fc\u00eb%\u00df:\u00b7\u00fc\u00eb-\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00fc\u00eb-\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00b4\u0018 \u00bc7\u00d1\u00de>\u00f6\u00de\u0003\r\u00fe\u00ca\u00f8\r\u0014\u00ec\u00d7\u00fd\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c1\u00fc\u00eb\u001c\u00e7\u00ec\u00fd\u00fb\u00fb\u00f5\u0008;\u00ed\u00fa\u0007\u00eb\t\u00ec\u00fc\u00eb*\u00d5\u00f0\u00fd\u00fe\u0005\u00e2%\u00e7\u00ee\u0002\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c1\u00fc\u00eb\u001c\u00e7\u00fe\u00f8\u00e9\u0005\u00ed\u000f\u00e7\u0005\u00f4\u00fb\u0017\u00d9)\u00ce\u0005\u00f9;\u00b7\u00fc\u00eb*\u00d5\u00f0\u00fd\u00fe\u0005\u00e2\u001d\u00ef\u00ef\u00f1\n\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00b2\u0007.\u00c1 \n\u00da\u001a\u00ed\u00f5\u000b\u00c1\u00f4\u00f9\u0006\u000e\u00fb\n\u00f5\u00e6\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00bf\u00f5\u00ff\u00ef\u0005\u0002\u00ef\u00fd\u00e9\u000f;\u00b7\u00fc\u00eb%\u00df\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c1\u00fc\u00eb\u001b\u00d9\r\u00e7\t;\u00ec\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c4\u00f9\u00fc\u00eb\u00f3\u0003\u00f6*\u00dd\u00e7\r\u0008\u00ea\u00f4\u00fe\u00f1\u0005\u00f8\u001c\u00ce\u00fb\u0002\u00f7\u00fc=\u00b7\u00fc\u00eb%\u00df:\u00dd\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00ff\u00ef\u0005\u0002\u00ef\u00fd\u00e9\u0013\u00e7\u0005\u00f4\u00fb:\u00c4\u00ef\u00fc\u0006\u00f2\u00f5:\u00e5\u00dc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3\u001f\u00d5\u00ff\u00ef\u001e\u00d8\u00fd\u00f3\u0007\u00ff\u00f9\u00edH\u00ed\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c1\u00fc\u00eb\u001c\u00e7\u00fe\u00f8\u00e9\u0005\u00ed\u000f\u00e7\u0005\u00f4\u00fb\u0017\u00d9)\u00ce\u0005\u00f9;\u00ec\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00b1\u0008\u00ef\u0006\u000f\u00d9\u00fc\u0007\u00f1\u0001\u00ed\u0006>\u00b7\u00fc\u00eb-\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00fc\u00eb*\u00d5\u00f0\u00fd\u00fe\u0005\u00e2\u001d\u00ef\u00ef\u00f1\n\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c5\u00ee\u00fd\u00fa\u0001\u00fc\u00e9\"\u00d7\u0006\u00fc\u00e7\u0005\u00f4\u00fbD\u00ec\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00b8\'\u0004\u0001\u00e2\u00fb\u00d4\u00f0@\u00c0\u001f\u00ff\u00f7\u00ed\u00d4*\u00d9\u0018\u000f\u00ee\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00c7\u00e6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u0005\u00f4\u00fb:\u00e3\u00c7\u00fe\t\u00ed\u00fe\u0007\u00ef%\u00c6\u00fb\u0006\u001c\u00ce\u000b\u00f4\u00f4\u0002\u00f1\u00f4J\u00e6\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00bd\u00f8\u00fd0\u00c7\u001e\u00c4>\u00b7)\u00da\u00f49\u00da\u00de\u00fc\u00ff\u00ed\n\u00e6\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00e3\u00c7\u00fe\t\u00ed\u00fe\u0007\u00ef%\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7&\u00df\u00f8\u00e9\u00ff\u00f7\u00f3O\u00b7\u00fc\u00eb*\u00d5\u00f0\u00fd\u00fe\u0005\u00e2%\u00e7\u00ee\u0002\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c3\u00f1\u0005\u00eb\u00f3\u0003\u00f6*\u00dd\u00e7\r\u0008\u00ea\u00f4\u00fe\u00f1\u0005\u00f8\u0011\u00d9\u00f5\u0005\u00fd\u00e7#\u0018\u0008\u00dd\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00c7\u00e6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u0005\u00f4\u00fb:\u00b3\u00065\u00bf\u00f5\u00f4\t\u00ed\u00f6\u000b\u00f1\u00f4\u0005\u00f4\u00fb:\u00e5\u00c8\u00fc\u00f9\u00ff\u00fc\u001e\u00d5\u00f4\t\u00ed\u00f6\u000b\u00f1\u00f4\u0005\u00f4\u00fb\"\u00ce\u000b\u00f4\u00f4\u0002\u00f1\u00f4J\u00ec\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00bf\u00f5\u00ff\u00ef\u0005\u0002\u00ef\u00fd\u00e9\u000f\u0008\u00e8\u00ef\u0006\u001f\u00ce\u00fb\u0002\u00f7\u00fc\u00ec\u00fd\u000b\u00e7\u0005\u00f4\u00fbD\u00b7\u00fc\u00eb-\u00c6\u00fb\u0006\u00fd\u00f1\u00f4\u0005\u0000\u00fc\u00e7\u00ff\u00f7)\u00d5\u0001\u00ef\u00fa\u0001\u00f1\u0001\u00fc\u001b\u00dd\u00e7\r\u00ee\u00fc9\u00c5\u00fc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3:\u00b5\t\u00f37\u00bf\u00f5\u00f4\t\u00ed\u00fe\u0007\u00ef8\u00c7\u00f7\u00fa\n\u00df&\u00dc\u00ef\u00fa\u00f3\u0004\u00fc\u00f3&\u00c7\u0001\u0004\u00f2\u0001;\u00ec"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    const/16 v0, 0xe3

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$e:I

    return-void
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$c:[B

    const/16 v0, 0x72

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x70t
        0x6ct
        0x1bt
    .end array-data
.end method

.method public static synthetic j(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)V

    return-void
.end method

.method public static synthetic m(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Ljava/lang/Throwable;)Lfc3/x;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 51
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 2
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    .line 3
    const-string v0, ""

    const/16 v2, 0x30

    invoke-static {v0, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    int-to-char v5, v3

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v7

    new-array v10, v4, [Ljava/lang/Object;

    const-string v8, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v9, "\u1a73\u5603\ub3c8\ubb50\u0dbf\uc472\ua2ff\u2489\uc210\u9f82\ua5af\u097b\u27c3\u8adf\uf230\u2172\u4776\uf084\ucc59\u373e\uc4fd\u4590"

    const-string/jumbo v6, "\u467b\u4981\u8c89\u93e7"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v10, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    const/16 v7, 0x10

    shr-int/2addr v6, v7

    const v8, 0xdc49

    add-int/2addr v6, v8

    int-to-char v8, v6

    const v6, -0x7ee66c50

    invoke-static {v3, v3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    sub-int v10, v6, v9

    new-array v13, v4, [Ljava/lang/Object;

    const-string v11, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v12, "\u752c\u268c\uba34\u2bdd\u50e5\u7167\u8acd\u0be4\ud8ab\u22b5\u2cda\u199c\ucb69\ua352\u858d"

    const-string/jumbo v9, "\ub04f\u1993\u4981\uabdc"

    invoke-static/range {v8 .. v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v13, v3

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    const v9, 0xacbd

    add-int/2addr v8, v9

    int-to-char v12, v8

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmpl-double v14, v8, v13

    new-array v8, v4, [Ljava/lang/Object;

    const-string v15, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v16, "\u5f16\u8b3d\u00bc\u0eda\u7345\u4391\u08e6\ue762\u936a\u5616\ue0c8\u7e76\ue6ac\u21dd\ud3ed\ue77a"

    const-string/jumbo v13, "\uf031\u40cb\ubedf\uabac"

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v17, v3

    check-cast v8, Ljava/lang/String;

    const v9, 0x94ac

    invoke-static {v0, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v12

    sub-int/2addr v9, v12

    int-to-char v12, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v14, v9, 0x8

    new-array v9, v4, [Ljava/lang/Object;

    const-string v15, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v16, "\u69cc\u0c0f\uaa51\u685b\uad87\u99e3\u2b65\u31f3\u2f6a\ue259\u9895\u77b7\uaa75\u0bc5\ub91e\uf09d"

    const-string/jumbo v13, "\ufdb2\u1b86\uac11\u3794"

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v9, v17, v3

    check-cast v9, Ljava/lang/String;

    const v12, 0x737c820e    # 2.0005747E31f

    .line 4
    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x28

    const v14, 0x86cb

    const/4 v15, 0x0

    const/16 v16, 0x3a

    const-wide/16 v17, 0x0

    if-nez v12, :cond_0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v19

    cmp-long v12, v19, v17

    add-int/lit16 v12, v12, 0x3f6

    invoke-static {v0, v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v19

    move/from16 v26, v7

    add-int v7, v19, v14

    int-to-char v7, v7

    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    move-result v19

    cmpl-float v19, v19, v15

    add-int/lit8 v21, v19, 0x39

    sget-object v19, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    move-wide/from16 v27, v10

    aget-byte v10, v19, v13

    int-to-byte v10, v10

    aget-byte v11, v19, v16

    int-to-byte v11, v11

    move/from16 v29, v13

    add-int/lit8 v13, v11, 0x3

    int-to-byte v13, v13

    move/from16 v30, v14

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v10, v14, v3

    move-object/from16 v24, v10

    check-cast v24, Ljava/lang/String;

    const v22, 0x36ad3005

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v20, v7

    move/from16 v19, v12

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_0

    :cond_0
    move/from16 v26, v7

    move-wide/from16 v27, v10

    move/from16 v29, v13

    move/from16 v30, v14

    :goto_0
    check-cast v12, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v12, v10, v27

    .line 5
    const-class v13, Landroid/content/Context;

    const/16 v19, 0xf

    const/16 v20, 0x23

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v22, Ljava/lang/Object;

    const/16 v24, 0x3

    const/16 v25, 0xce

    const/16 v31, 0x5

    if-eqz v12, :cond_3

    .line 6
    sget v12, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v12, v12, 0x29

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const-wide/16 v33, 0x753

    add-long v10, v10, v33

    .line 7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/16 v33, 0x2

    .line 8
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v12, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 9
    new-array v12, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    cmp-long v4, v10, v34

    if-ltz v4, :cond_2

    .line 10
    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v4, v4, 0x3

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const v4, -0x3c2d5079

    .line 11
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0, v2, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    rsub-int v4, v4, 0x3f6

    invoke-static {v3, v15, v15}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v15

    add-int v10, v10, v30

    int-to-char v10, v10

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v11, v11, v17

    rsub-int/lit8 v36, v11, 0x38

    sget-object v11, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v12, v11, v31

    int-to-byte v12, v12

    aget-byte v2, v11, v16

    int-to-byte v2, v2

    aget-byte v11, v11, v20

    int-to-byte v11, v11

    move/from16 v42, v3

    const/4 v3, 0x1

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v2, v11, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v2, v15, v42

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    const v37, -0x79fce274

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v4

    move/from16 v35, v10

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    move/from16 v42, v3

    :goto_1
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    .line 12
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v10, v3, [I

    aput-object v10, v4, v42

    new-array v10, v3, [I

    aput-object v10, v4, v3

    new-array v11, v3, [I

    aput-object v11, v4, v24

    .line 13
    aget-object v12, v2, v3

    check-cast v12, [I

    aget v3, v12, v42

    aget-object v12, v2, v24

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v3, v10, v42

    aput v12, v11, v42

    aput-object v2, v4, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v10, 0x225d78d4

    or-int/2addr v10, v3

    not-int v10, v10

    const v11, 0x3896ae7e

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x148

    const v12, -0x686577c6

    add-int/2addr v10, v12

    or-int/2addr v11, v2

    mul-int/lit16 v11, v11, 0xa4

    add-int/2addr v11, v10

    const v10, -0x225d78d5

    or-int/2addr v2, v10

    not-int v2, v2

    const v10, 0x20142854

    or-int/2addr v2, v10

    const v10, 0x3adffefe

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0xa4

    const v10, 0x576c17d3

    invoke-static {v2, v3, v11, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v3, v4, v42

    check-cast v3, [I

    aput v2, v3, v42

    goto/16 :goto_6

    :cond_2
    :goto_2
    move/from16 v42, v3

    goto :goto_3

    :cond_3
    const/16 v33, 0x2

    goto :goto_2

    :goto_3
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v2

    int-to-byte v2, v2

    add-int/lit16 v2, v2, 0x26a1

    int-to-char v2, v2

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v36, v4, v3

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    const-string v37, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v38, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v35, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v34, v2

    move-object/from16 v39, v10

    invoke-static/range {v34 .. v39}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v39, v42

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v4

    cmpl-float v4, v4, v3

    rsub-int v3, v4, 0x19d2

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v36, v4, 0x10

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Object;

    const-string v37, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v38, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v35, "\u9c09\u3d65\ud236\u5019"

    move/from16 v34, v3

    move-object/from16 v39, v10

    invoke-static/range {v34 .. v39}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v39, v42

    check-cast v3, Ljava/lang/String;

    move/from16 v4, v42

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 15
    invoke-virtual {v2, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_6

    .line 16
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v7

    goto :goto_5

    .line 17
    :cond_5
    :goto_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 18
    :cond_6
    :goto_5
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 19
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x4

    .line 21
    :try_start_0
    new-array v10, v4, [Ljava/lang/Object;

    const v4, 0x576c17d3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v24

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v10, v23

    aput-object v2, v10, v42

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v3, v25

    int-to-byte v4, v4

    const/16 v11, 0x20

    aget-byte v11, v3, v11

    int-to-byte v11, v11

    const/16 v12, 0x1e2

    int-to-short v12, v12

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v7, v42

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v7, v3, v29

    int-to-byte v7, v7

    aget-byte v3, v3, v19

    int-to-byte v3, v3

    const/16 v11, 0xf6

    int-to-short v12, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v7, v3, v12, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v11, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v13, v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_9

    const v2, -0x3c2d5079

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v3, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v2

    cmpl-float v2, v2, v7

    rsub-int v2, v2, 0x3f7

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v7

    sub-int v7, v30, v7

    int-to-char v7, v7

    const v10, 0x1000039

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    add-int v46, v11, v10

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v11, v10, v31

    int-to-byte v11, v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    move/from16 v42, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v3, v3, v42

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x79fce274

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v7

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x0

    .line 23
    new-array v10, v7, [Ljava/lang/Class;

    .line 24
    invoke-virtual {v2, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    const v3, 0x10003f7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    add-int v44, v10, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v3, v10, v17

    const v7, 0x86cc

    sub-int/2addr v7, v3

    int-to-char v3, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v46, v7, 0x39

    sget-object v7, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v7, v29

    int-to-byte v10, v10

    aget-byte v7, v7, v16

    int-to-byte v7, v7

    add-int/lit8 v11, v7, 0x3

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v7, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v7, v12, v42

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    const v47, 0x36ad3005

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 25
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 26
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 27
    :cond_9
    :goto_6
    aget-object v2, v4, v24

    check-cast v2, [I

    const/16 v42, 0x0

    aget v2, v2, v42

    const/4 v15, 0x1

    aget-object v3, v4, v15

    check-cast v3, [I

    aget v3, v3, v42

    .line 28
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v3, v2, :cond_a

    const/4 v11, 0x4

    new-array v2, v11, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v11, v15, [I

    aput-object v11, v2, v24

    aget-object v12, v4, v42

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v35, v4, v15

    check-cast v35, [I

    aget v15, v35, v42

    aget-object v35, v4, v24

    check-cast v35, [I

    aget v35, v35, v42

    aget-object v4, v4, v33

    check-cast v4, Ljava/lang/String;

    aput v15, v3, v42

    aput v35, v11, v42

    aput-object v4, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    or-int/lit16 v4, v4, 0x2868

    mul-int/lit16 v4, v4, 0x52c

    const v11, 0x27967946

    add-int/2addr v4, v11

    const v11, 0x12836e68

    or-int/2addr v11, v3

    not-int v11, v11

    const v15, 0x4870b8ea

    or-int/2addr v3, v15

    not-int v3, v3

    or-int/2addr v3, v11

    const/16 v11, -0x52c

    const v15, 0x328cb42c

    invoke-static {v3, v11, v4, v15, v12}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    const/4 v4, 0x0

    const/16 v35, 0xd8

    goto/16 :goto_7

    :cond_a
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v11, 0x56676e9b00000000L    # 1.719724167556075E108

    xor-long/2addr v2, v11

    move/from16 v11, v33

    .line 29
    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    const-wide/32 v35, 0x56676e9f

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v23, 0x1

    aput-object v11, v12, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v42, 0x0

    aput-object v2, v12, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    const/16 v11, 0x40

    aget-byte v11, v2, v11

    neg-int v11, v11

    int-to-byte v11, v11

    or-int/lit16 v15, v11, 0x114

    int-to-short v15, v15

    move-object/from16 v36, v2

    const/4 v10, 0x1

    const/16 v35, 0xd8

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v3, v11, v15, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v36, v29

    int-to-byte v3, v3

    aget-byte v10, v36, v35

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x16a

    int-to-short v11, v11

    move-object/from16 v36, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v10, v11, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v4, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v24

    aget-object v10, v36, v42

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v11, v36, v15

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v36, v24

    check-cast v12, [I

    aget v12, v12, v42

    const/16 v33, 0x2

    aget-object v15, v36, v33

    check-cast v15, Ljava/lang/String;

    aput v11, v3, v42

    aput v12, v4, v42

    aput-object v15, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x3ec7e998

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x22ebd422

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x292

    const v11, -0x49e858ae

    add-int/2addr v4, v11

    const v11, 0x281422

    or-int/2addr v3, v11

    const/16 v11, 0x292

    invoke-static {v3, v11, v4, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v4, 0x0

    aget-object v2, v2, v4

    check-cast v2, [I

    aput v3, v2, v4

    :goto_7
    const v2, 0x4339e70f

    .line 30
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    rsub-int v2, v2, 0x3f7

    const v3, 0x86ca

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    sub-int/2addr v3, v10

    int-to-char v3, v3

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    add-int/lit8 v46, v10, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v4, v26

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    int-to-byte v10, v10

    const/16 v11, 0x13

    aget-byte v4, v4, v11

    int-to-byte v4, v4

    or-int/lit8 v11, v4, 0x20

    int-to-byte v11, v11

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v4, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v10, v27

    if-eqz v2, :cond_d

    const-wide/16 v36, 0x7f8

    add-long v10, v10, v36

    .line 31
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    new-array v12, v4, [Ljava/lang/Class;

    .line 32
    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v10, v2

    if-ltz v2, :cond_d

    const v2, -0x3db2d966

    .line 34
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    cmp-long v2, v2, v17

    add-int/lit16 v2, v2, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    add-int v3, v3, v30

    int-to-char v3, v3

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v46, v4, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v10, v29

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0x31

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v4, v42

    new-array v3, v15, [I

    aput-object v3, v4, v15

    new-array v10, v15, [I

    aput-object v10, v4, v24

    .line 35
    aget-object v11, v2, v15

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v2, v24

    check-cast v12, [I

    aget v12, v12, v42

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v11, v3, v42

    aput v12, v10, v42

    aput-object v2, v4, v33

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x2af42856

    or-int/2addr v3, v2

    not-int v3, v3

    not-int v10, v2

    const v11, -0x40802a1

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v3, v11

    mul-int/lit16 v3, v3, 0x1f1

    const v11, 0x2af61e25

    add-int/2addr v3, v11

    const v11, -0x2bf7fc5e

    or-int/2addr v10, v11

    not-int v10, v10

    const v11, 0x103d408

    or-int/2addr v10, v11

    const v11, -0x40802a1

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v10

    const/16 v10, 0x1f1

    const v11, -0x975c555

    invoke-static {v2, v10, v3, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v42, 0x0

    aget-object v3, v4, v42

    check-cast v3, [I

    aput v2, v3, v42

    goto/16 :goto_9

    .line 36
    :cond_d
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 37
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x2

    .line 40
    :try_start_3
    new-array v3, v11, [Ljava/lang/Object;

    const v4, -0x975c555

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v42, 0x0

    aput-object v2, v3, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v2, v25

    int-to-byte v4, v4

    or-int/lit8 v10, v4, 0x31

    int-to-byte v10, v10

    const/16 v11, 0x20b

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v10, v2, v29

    int-to-byte v10, v10

    aget-byte v2, v2, v35

    neg-int v2, v2

    int-to-byte v2, v2

    const/16 v11, 0x16a

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v2, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v12, v42

    check-cast v2, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v4, v2, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const v2, -0x3db2d966

    .line 41
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    sub-int v3, v30, v3

    int-to-char v3, v3

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v46, v10, 0x39

    sget v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v10, v10, 0x58

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v11, v11, v29

    int-to-byte v11, v11

    or-int/lit8 v12, v11, 0x31

    int-to-byte v12, v12

    move/from16 v44, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    const v47, -0x78636b6f

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_e
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    .line 42
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, 0x4339e70f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    rsub-int v3, v3, 0x3f7

    const v11, 0x86cc

    const/16 v12, 0x30

    invoke-static {v0, v12, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/2addr v15, v11

    int-to-char v10, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v11, v11, v17

    add-int/lit8 v46, v11, 0x38

    sget-object v11, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v12, v11, v26

    const/4 v15, 0x1

    sub-int/2addr v12, v15

    int-to-byte v12, v12

    const/16 v23, 0x13

    aget-byte v11, v11, v23

    int-to-byte v11, v11

    move/from16 v44, v3

    or-int/lit8 v3, v11, 0x20

    int-to-byte v3, v3

    move-object/from16 v36, v4

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v12, v11, v3, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v4, v42

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, 0x6e85504

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v10

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object/from16 v36, v4

    :goto_8
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v36

    .line 43
    :goto_9
    aget-object v2, v4, v24

    check-cast v2, [I

    const/16 v42, 0x0

    aget v2, v2, v42

    const/4 v15, 0x1

    .line 44
    aget-object v3, v4, v15

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v2, :cond_10

    .line 45
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/4 v3, 0x4

    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v10, v15, [I

    aput-object v10, v2, v24

    .line 47
    aget-object v11, v4, v42

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v4, v15

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v15, v4, v24

    check-cast v15, [I

    aget v15, v15, v42

    const/16 v33, 0x2

    aget-object v4, v4, v33

    check-cast v4, Ljava/lang/String;

    aput v12, v3, v42

    aput v15, v10, v42

    aput-object v4, v2, v33

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, 0x56f3e752

    or-int v10, v4, v3

    not-int v10, v10

    const v12, 0x4004000

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, -0x2f4

    const v12, 0x636a092a

    add-int/2addr v10, v12

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x2f4

    invoke-static {v3, v4, v10, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    goto/16 :goto_a

    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    aget-object v12, v4, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v36, -0x596bcdd000000000L    # -7.637796901990894E-123

    xor-long v2, v2, v36

    .line 49
    :try_start_5
    new-array v10, v11, [Ljava/lang/Object;

    const-wide/32 v11, -0x596bcde0

    .line 50
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v23, 0x1

    .line 51
    aput-object v11, v10, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v42, 0x0

    aput-object v2, v10, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    aget-byte v11, v2, v29

    int-to-byte v11, v11

    or-int/lit16 v12, v11, 0xa0

    int-to-short v12, v12

    move-object/from16 v36, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v36, v29

    int-to-byte v3, v3

    aget-byte v11, v36, v19

    int-to-byte v11, v11

    const/16 v12, 0xf6

    int-to-short v15, v12

    move-object/from16 v36, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v11, v15, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v4, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v24

    aget-object v10, v36, v42

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v11, v36, v15

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v36, v24

    check-cast v12, [I

    aget v12, v12, v42

    const/16 v33, 0x2

    aget-object v15, v36, v33

    check-cast v15, Ljava/lang/String;

    aput v11, v3, v42

    aput v12, v4, v42

    aput-object v15, v2, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, -0x20742859

    or-int/2addr v4, v3

    not-int v4, v4

    not-int v11, v3

    const v12, 0x3a7ffefa

    or-int/2addr v11, v12

    not-int v11, v11

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x13e

    const v11, 0x1a7d9e8e

    add-int/2addr v4, v11

    const v11, 0x3a756ed8

    or-int/2addr v11, v3

    not-int v11, v11

    const v12, 0xa9022

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x13e

    add-int/2addr v11, v4

    const v4, -0x3a756ed9

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x207eb87b

    or-int/2addr v3, v4

    const/16 v4, 0x13e

    invoke-static {v3, v4, v11, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    :goto_a
    const v2, -0x9e57651

    .line 52
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x19

    if-nez v2, :cond_11

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x3f7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v4, v30, v4

    int-to-char v4, v4

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v10

    const-wide/16 v36, 0x0

    cmpl-double v10, v10, v36

    add-int/lit8 v46, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v11, v10, v26

    int-to-byte v11, v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    aget-byte v10, v10, v3

    int-to-byte v10, v10

    move/from16 v36, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v3, v42

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v4

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_11
    move/from16 v36, v3

    :goto_b
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v10, v27

    if-eqz v2, :cond_14

    const-wide/16 v37, 0x746

    add-long v10, v10, v37

    .line 53
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    new-array v12, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 54
    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v10, v2

    if-ltz v2, :cond_13

    const v2, -0x3aec31ff

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v3, v10, v17

    const v10, 0x86cc

    sub-int/2addr v10, v3

    int-to-char v3, v10

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/lit8 v46, v10, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    add-int/lit8 v10, v4, 0x5

    int-to-byte v10, v10

    or-int/lit8 v11, v10, 0x28

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v10, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_12
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    .line 56
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v4, v42

    new-array v3, v15, [I

    aput-object v3, v4, v15

    new-array v10, v15, [I

    aput-object v10, v4, v24

    .line 57
    aget-object v11, v2, v15

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v2, v24

    check-cast v12, [I

    aget v12, v12, v42

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/lang/String;

    aput v11, v3, v42

    aput v12, v10, v42

    aput-object v2, v4, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v10, 0x36f3fdaa

    or-int/2addr v10, v3

    mul-int/lit16 v10, v10, -0x171

    const v11, 0x74e0d484

    add-int/2addr v10, v11

    const v11, -0x2463bdab

    or-int/2addr v11, v3

    not-int v11, v11

    const v12, 0x369069a8

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x171

    add-int/2addr v11, v10

    const v10, 0x2463bdaa

    or-int/2addr v2, v10

    not-int v2, v2

    const v10, 0x12904000

    or-int/2addr v2, v10

    const v10, -0x639403

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x171

    const v10, 0xa68d081

    invoke-static {v2, v3, v11, v10}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v10, 0x0

    aget-object v3, v4, v10

    check-cast v3, [I

    aput v2, v3, v10

    goto/16 :goto_11

    :cond_13
    move v10, v4

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    invoke-static {v0, v0, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v2

    rsub-int v2, v2, 0x26a0

    int-to-char v2, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    const/4 v15, 0x1

    add-int/lit8 v46, v3, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string v47, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v48, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v45, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v44, v2

    move-object/from16 v49, v3

    invoke-static/range {v44 .. v49}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v49, v10

    check-cast v2, Ljava/lang/String;

    .line 58
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    rsub-int v3, v3, 0x19d2

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v4, v10, v17

    add-int/lit8 v46, v4, -0x1

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    const-string v47, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v48, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v45, "\u9c09\u3d65\ud236\u5019"

    move/from16 v44, v3

    move-object/from16 v49, v4

    invoke-static/range {v44 .. v49}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v3, v49, v4

    check-cast v3, Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    .line 59
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_17

    .line 60
    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_16

    .line 61
    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v3, v3, 0x4b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    .line 62
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    goto :goto_e

    .line 63
    :cond_16
    :goto_d
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 64
    :cond_17
    :goto_e
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 65
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v4, v24

    .line 67
    :try_start_6
    new-array v10, v4, [Ljava/lang/Object;

    const v4, 0xa68d081

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v33, 0x2

    aput-object v4, v10, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v10, v23

    const/16 v42, 0x0

    aput-object v2, v10, v42

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v3, v25

    int-to-byte v4, v4

    const/16 v11, 0xc

    aget-byte v11, v3, v11

    int-to-byte v11, v11

    or-int/lit16 v12, v11, 0x22a

    int-to-short v12, v12

    move-object/from16 v37, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v4, v11, v12, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v3, v3, v35

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v11, 0x16a

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v12, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v13, v14, v14}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v37, :cond_1a

    const v2, -0x3aec31ff

    .line 68
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v2

    const/16 v43, 0x0

    cmpl-float v2, v2, v43

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    add-int v3, v3, v30

    int-to-char v3, v3

    const/16 v12, 0x30

    invoke-static {v0, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int/lit8 v46, v10, 0x38

    sget v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v10, v10, 0x58

    int-to-byte v10, v10

    add-int/lit8 v11, v10, 0x5

    int-to-byte v11, v11

    or-int/lit8 v12, v11, 0x28

    int-to-byte v12, v12

    move/from16 v44, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v12, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    move-object/from16 v49, v2

    check-cast v49, Ljava/lang/String;

    const v47, -0x7f3d83f6

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_18
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    .line 69
    invoke-virtual {v2, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 70
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_19

    const/4 v10, 0x0

    invoke-static {v0, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    add-int/lit16 v3, v3, 0x3f7

    const v10, 0x869b

    const/16 v41, 0x30

    invoke-static/range {v41 .. v41}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/2addr v11, v10

    int-to-char v10, v11

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v27

    rsub-int/lit8 v46, v11, 0x3a

    sget-object v11, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v12, v11, v26

    int-to-byte v12, v12

    aget-byte v15, v11, v16

    int-to-byte v15, v15

    aget-byte v11, v11, v36

    int-to-byte v11, v11

    move/from16 v44, v3

    move-object/from16 v30, v4

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v12, v15, v11, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v4, v42

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x4c34c45c

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v10

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_f

    :cond_19
    move-object/from16 v30, v4

    :goto_f
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    throw v0

    :cond_1a
    move-object/from16 v30, v4

    :goto_10
    move-object/from16 v4, v30

    const/16 v24, 0x3

    :goto_11
    aget-object v2, v4, v24

    check-cast v2, [I

    const/16 v42, 0x0

    aget v2, v2, v42

    const/4 v15, 0x1

    .line 73
    aget-object v3, v4, v15

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v2, :cond_1b

    .line 74
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/4 v3, 0x4

    .line 75
    new-array v2, v3, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v10, v15, [I

    const/16 v24, 0x3

    aput-object v10, v2, v24

    .line 76
    aget-object v11, v4, v42

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v4, v15

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v15, v4, v24

    check-cast v15, [I

    aget v15, v15, v42

    const/16 v33, 0x2

    aget-object v4, v4, v33

    check-cast v4, Ljava/lang/String;

    aput v12, v3, v42

    aput v15, v10, v42

    aput-object v4, v2, v33

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v4, v3

    const v10, -0x3765c9b4

    or-int v12, v10, v4

    not-int v12, v12

    const v15, 0x238e5d9f

    or-int/2addr v12, v15

    mul-int/lit8 v12, v12, -0x5a

    const v30, 0x57df10bc

    add-int v12, v12, v30

    move/from16 v30, v10

    or-int v10, v30, v3

    not-int v10, v10

    const v37, -0x37efddc0    # -147593.0f

    or-int v10, v10, v37

    mul-int/lit8 v10, v10, -0x2d

    add-int/2addr v10, v12

    const v12, -0x238e5da0

    or-int/2addr v3, v12

    not-int v3, v3

    or-int v3, v30, v3

    or-int/2addr v4, v15

    not-int v4, v4

    or-int/2addr v3, v4

    const/16 v4, 0x2d

    invoke-static {v3, v4, v10, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    goto/16 :goto_12

    :cond_1b
    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v10, 0x48386e8d00000000L    # 8.313723999495917E39

    xor-long/2addr v2, v10

    const/4 v11, 0x2

    .line 77
    :try_start_8
    new-array v10, v11, [Ljava/lang/Object;

    const-wide/32 v11, 0x48386c8d

    .line 78
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v23, 0x1

    .line 79
    aput-object v11, v10, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v42, 0x0

    aput-object v2, v10, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    aget-byte v11, v2, v29

    int-to-byte v11, v11

    or-int/lit16 v12, v11, 0xa0

    int-to-short v12, v12

    move-object/from16 v30, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v3, v30, v29

    int-to-byte v3, v3

    aget-byte v11, v30, v19

    int-to-byte v11, v11

    const/16 v12, 0xf6

    int-to-short v15, v12

    move-object/from16 v30, v4

    const/4 v12, 0x1

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v3, v11, v15, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v4, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    const/16 v24, 0x3

    aput-object v4, v2, v24

    aget-object v10, v30, v42

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v11, v30, v15

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v30, v24

    check-cast v12, [I

    aget v12, v12, v42

    const/16 v33, 0x2

    aget-object v15, v30, v33

    check-cast v15, Ljava/lang/String;

    aput v11, v3, v42

    aput v12, v4, v42

    aput-object v15, v2, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x35511a22    # -5731055.0f

    or-int/2addr v4, v3

    not-int v4, v4

    const v11, 0x10501200

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x11b

    const v11, 0x63780d52

    add-int/2addr v4, v11

    const v11, -0x25010822

    or-int/2addr v3, v11

    not-int v3, v3

    const/16 v11, 0x11b

    invoke-static {v3, v11, v4, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    :goto_12
    const v2, -0x55ddd665

    .line 80
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int v2, v2, 0x457

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v46, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v4, v26

    int-to-byte v10, v10

    aget-byte v11, v4, v16

    int-to-byte v11, v11

    aget-byte v4, v4, v36

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const v47, -0x100c6470

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1c
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v10, v27

    if-eqz v2, :cond_1e

    const-wide/16 v37, 0x7b2

    add-long v10, v10, v37

    .line 81
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    .line 82
    new-array v12, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v4, [Ljava/lang/Object;

    .line 83
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v10, v2

    if-ltz v2, :cond_1e

    .line 84
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v2, v2, 0x4b

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const v2, 0x78a2391b

    .line 85
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v17

    add-int/lit16 v2, v2, 0x457

    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v3

    const/4 v15, 0x1

    add-int/2addr v3, v15

    int-to-char v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v10

    add-int/lit8 v46, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v11, v10, v31

    int-to-byte v11, v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v10, v13, v4

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1d
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    move/from16 v3, v31

    .line 86
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v4, v42

    new-array v3, v15, [I

    const/16 v24, 0x3

    aput-object v3, v4, v24

    new-array v10, v15, [I

    const/16 v32, 0x4

    aput-object v10, v4, v32

    .line 87
    aget-object v11, v2, v32

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v2, v24

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v13, v2, v15

    check-cast v13, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v2, v2, v33

    check-cast v2, Ljava/util/List;

    aput v11, v10, v42

    aput v12, v3, v42

    aput-object v13, v4, v15

    aput-object v2, v4, v33

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v10, 0x5e745b29

    or-int/2addr v10, v3

    not-int v10, v10

    const v11, 0x92084

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x4a4

    const v12, 0x75b55e64

    add-int/2addr v10, v12

    const v12, -0x5e745b2a

    or-int/2addr v2, v12

    not-int v2, v2

    or-int/2addr v2, v11

    const v11, 0x10197aa5

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v2, v11

    mul-int/lit16 v2, v2, 0x252

    add-int/2addr v2, v10

    or-int/2addr v3, v12

    not-int v3, v3

    const v10, 0x4e640108    # 9.563182E8f

    or-int/2addr v3, v10

    or-int/2addr v3, v11

    const/16 v10, 0x252

    const v11, -0x29b01443

    invoke-static {v3, v10, v2, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v10, 0x0

    aget-object v3, v4, v10

    check-cast v3, [I

    aput v2, v3, v10

    :goto_13
    const/16 v24, 0x3

    goto/16 :goto_16

    :cond_1e
    const/4 v10, 0x0

    .line 88
    invoke-static {v0, v0, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit16 v2, v2, 0x26a0

    int-to-char v2, v2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v46

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string v47, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v48, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v45, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v44, v2

    move-object/from16 v49, v3

    invoke-static/range {v44 .. v49}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v49, v10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x19d2

    int-to-char v3, v3

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v46

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    const-string v47, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v48, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v45, "\u9c09\u3d65\ud236\u5019"

    move/from16 v44, v3

    move-object/from16 v49, v4

    invoke-static/range {v44 .. v49}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v49, v10

    check-cast v3, Ljava/lang/String;

    .line 89
    new-array v4, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    .line 90
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_21

    instance-of v3, v2, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_20

    .line 91
    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v3, v3, 0x55

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    .line 92
    move-object v3, v2

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 93
    :cond_21
    :goto_15
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 94
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x4

    :try_start_9
    new-array v10, v4, [Ljava/lang/Object;

    const v4, -0x29b01443

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v24, 0x3

    aput-object v4, v10, v24

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v33, 0x2

    aput-object v4, v10, v33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v10, v23

    aput-object v2, v10, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    const/16 v4, 0x1da

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v11, 0x280

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v12, v42

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v2, v29

    int-to-byte v4, v4

    aget-byte v2, v2, v19

    int-to-byte v2, v2

    const/16 v12, 0xf6

    int-to-short v11, v12

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v2, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v12, v42

    check-cast v2, Ljava/lang/String;

    filled-new-array {v13, v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const v2, 0x78a2391b

    .line 97
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_22

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x458

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v11

    cmp-long v3, v11, v17

    const/16 v23, 0x1

    add-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {v10}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v10, v11, 0x6

    rsub-int/lit8 v46, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v31, 0x5

    aget-byte v11, v10, v31

    int-to-byte v11, v11

    aget-byte v12, v10, v16

    int-to-byte v12, v12

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v10, v13, v42

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_22
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    :try_start_a
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x0

    .line 99
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v11, v10, [Ljava/lang/Object;

    .line 100
    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v3, -0x55ddd665

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_23

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    add-int/lit16 v3, v3, 0x458

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v10, v10}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v12

    add-int/lit8 v46, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v12, v26

    int-to-byte v13, v13

    aget-byte v15, v12, v16

    int-to-byte v15, v15

    aget-byte v12, v12, v36

    int-to-byte v12, v12

    move/from16 v44, v3

    move/from16 v42, v10

    const/4 v10, 0x1

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v13, v15, v12, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v3, v3, v42

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, -0x100c6470

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v45, v11

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_23
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v3, v10, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 101
    :goto_16
    aget-object v2, v4, v24

    check-cast v2, [I

    const/16 v42, 0x0

    aget v2, v2, v42

    const/16 v32, 0x4

    aget-object v3, v4, v32

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v2, :cond_24

    const/4 v10, 0x5

    .line 102
    new-array v2, v10, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    aput-object v3, v2, v42

    new-array v3, v15, [I

    aput-object v3, v2, v24

    new-array v10, v15, [I

    aput-object v10, v2, v32

    aget-object v11, v4, v42

    check-cast v11, [I

    aget v11, v11, v42

    .line 103
    aget-object v12, v4, v32

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v13, v4, v24

    check-cast v13, [I

    aget v13, v13, v42

    aget-object v19, v4, v15

    check-cast v19, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v4, v4, v33

    check-cast v4, Ljava/util/List;

    aput v12, v10, v42

    aput v13, v3, v42

    aput-object v19, v2, v15

    aput-object v4, v2, v33

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x1511791

    or-int v10, v3, v4

    not-int v10, v10

    move/from16 v12, v35

    mul-int/2addr v10, v12

    const v12, 0x5fb934ae

    add-int/2addr v10, v12

    not-int v3, v3

    const v12, -0x6c2ca82d

    or-int/2addr v12, v3

    mul-int/lit16 v12, v12, -0xd8

    add-int/2addr v12, v10

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0x6d3cbe3d

    or-int/2addr v3, v4

    const/16 v4, 0xd8

    invoke-static {v3, v4, v12, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    goto/16 :goto_18

    :cond_24
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 105
    :try_start_b
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xd0fe86f

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_25

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int v12, v12, 0xeb0

    const/16 v13, 0x30

    const/4 v15, 0x0

    invoke-static {v0, v13, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v19

    const v13, 0xec0e

    sub-int v13, v13, v19

    int-to-char v13, v13

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v15

    add-int/lit8 v46, v15, 0x32

    const-string v49, "AuthenticatorChallengeData"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x48de5a66

    const/16 v48, 0x0

    move/from16 v44, v12

    move/from16 v45, v13

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_1d

    :cond_25
    :goto_17
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :try_start_c
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x396e5572

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_26

    const/4 v15, 0x0

    invoke-static {v15, v15}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    rsub-int v12, v12, 0xeb0

    const/16 v13, 0x30

    invoke-static {v0, v13, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v19

    const v13, 0xec10

    add-int v13, v19, v13

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v46, v15, 0x32

    const-string v49, "getDisplayValue"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v50

    const v47, 0x7cbfe779

    const/16 v48, 0x0

    move/from16 v44, v12

    move/from16 v45, v13

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_26
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v3

    int-to-long v2, v2

    const-wide v10, 0x6ba8698300000000L    # 4.012851679558613E210

    xor-long/2addr v2, v10

    const/4 v11, 0x2

    .line 107
    :try_start_d
    new-array v10, v11, [Ljava/lang/Object;

    const-wide/32 v11, 0x6ba8698b

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v23, 0x1

    .line 108
    aput-object v11, v10, v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v42, 0x0

    aput-object v2, v10, v42

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    const/16 v11, 0x429

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    const/16 v12, 0x2bc

    int-to-short v12, v12

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v3, v11, v12, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v13, v42

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v11, 0x29e

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    const/16 v12, 0x264

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    const/16 v13, 0x1d5

    aget-byte v2, v2, v13

    int-to-short v2, v2

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v2, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v2, v13, v42

    check-cast v2, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v3, v2, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v3, 0x5

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v2, v42

    new-array v3, v15, [I

    const/16 v24, 0x3

    aput-object v3, v2, v24

    new-array v10, v15, [I

    const/16 v32, 0x4

    aput-object v10, v2, v32

    aget-object v11, v4, v42

    check-cast v11, [I

    aget v11, v11, v42

    aget-object v12, v4, v32

    check-cast v12, [I

    aget v12, v12, v42

    aget-object v13, v4, v24

    check-cast v13, [I

    aget v13, v13, v42

    aget-object v19, v4, v15

    check-cast v19, Ljava/util/List;

    const/16 v33, 0x2

    aget-object v4, v4, v33

    check-cast v4, Ljava/util/List;

    aput v12, v10, v42

    aput v13, v3, v42

    aput-object v19, v2, v15

    aput-object v4, v2, v33

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, 0x502a8ca

    or-int/2addr v4, v3

    not-int v4, v4

    const v10, 0x68890504

    or-int/2addr v10, v4

    mul-int/lit16 v10, v10, -0x32e

    const v12, 0x4c5db4de    # 5.811903E7f

    add-int/2addr v10, v12

    not-int v12, v3

    const v13, -0x698b2d05

    or-int/2addr v12, v13

    not-int v12, v12

    const v13, 0x40080ca

    or-int/2addr v12, v13

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, 0x197

    add-int/2addr v4, v10

    const v10, -0x502a8cb

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v10, v13

    const v12, 0x698b2d04

    or-int/2addr v3, v12

    not-int v3, v3

    or-int/2addr v3, v10

    const/16 v10, 0x197

    invoke-static {v3, v10, v4, v11}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v2, v2, v42

    check-cast v2, [I

    aput v3, v2, v42

    :goto_18
    const v2, -0x46a301a9

    .line 109
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v2

    rsub-int v2, v2, 0x50e

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v27

    const v4, 0x8650

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v46, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v4, v26

    int-to-byte v10, v10

    aget-byte v11, v4, v16

    int-to-byte v11, v11

    aget-byte v4, v4, v36

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v4, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v12, v42

    move-object/from16 v49, v4

    check-cast v49, Ljava/lang/String;

    const v47, -0x372b3a4

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v2

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_27
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v2, v10, v27

    if-eqz v2, :cond_29

    const-wide/16 v12, 0x789

    add-long/2addr v10, v12

    .line 110
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    new-array v12, v4, [Ljava/lang/Class;

    .line 111
    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v12, v4, [Ljava/lang/Object;

    .line 112
    invoke-virtual {v2, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v10, v2

    if-ltz v2, :cond_29

    .line 114
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v2, v2, 0x79

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const v2, -0x4caa814a

    .line 115
    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-static {v0}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    rsub-int v8, v2, 0x50f

    const v2, 0x864e

    const/4 v10, 0x0

    const/16 v13, 0x30

    invoke-static {v0, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-char v9, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v2, v17

    add-int/lit8 v10, v0, 0x30

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v2, v0, v29

    int-to-byte v2, v2

    aget-byte v0, v0, v16

    int-to-byte v0, v0

    add-int/lit8 v3, v0, 0x3

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v4, v42

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const v11, -0x97b3343

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_28
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v42, 0x0

    aput-object v3, v2, v42

    new-array v4, v15, [I

    aput-object v4, v2, v15

    new-array v4, v15, [I

    const/16 v33, 0x2

    aput-object v4, v2, v33

    .line 116
    aget-object v5, v0, v42

    check-cast v5, [I

    aget v5, v5, v42

    aget-object v6, v0, v33

    check-cast v6, [I

    aget v6, v6, v42

    const/16 v24, 0x3

    aget-object v0, v0, v24

    check-cast v0, [Ljava/lang/String;

    aput v5, v3, v42

    aput v6, v4, v42

    aput-object v0, v2, v24

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    const v3, -0x1da25241

    or-int v4, v0, v3

    not-int v4, v4

    const v5, 0x2d3e8a00

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0xbf

    const v5, 0x31d7e3ff

    add-int/2addr v4, v5

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0xd220200

    or-int/2addr v0, v3

    const/16 v3, 0xbf

    const v5, -0x157bfb6a    # -7.979993E25f

    invoke-static {v0, v3, v4, v5}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v23, 0x1

    aget-object v3, v2, v23

    check-cast v3, [I

    const/16 v42, 0x0

    aput v0, v3, v42

    :goto_19
    const/16 v33, 0x2

    goto/16 :goto_1a

    :cond_29
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 117
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x3

    .line 120
    :try_start_e
    new-array v3, v4, [Ljava/lang/Object;

    const v4, -0x157bfb6a    # -7.979993E25f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v33, 0x2

    aput-object v4, v3, v33

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v23, 0x1

    aput-object v4, v3, v23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v42

    const v2, -0x3ff29a60

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x50f

    invoke-static/range {v42 .. v42}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    const v8, 0x864f

    add-int/2addr v4, v8

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v8

    const/16 v43, 0x0

    cmpl-float v8, v8, v43

    const/16 v41, 0x30

    add-int/lit8 v46, v8, 0x30

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v8, v29

    int-to-byte v9, v9

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x3

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v11, v42

    move-object/from16 v49, v8

    check-cast v49, Ljava/lang/String;

    filled-new-array {v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v50

    const v47, -0x7a232855

    const/16 v48, 0x0

    move/from16 v44, v2

    move/from16 v45, v4

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_2a
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x4caa814a

    .line 121
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2b

    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v3

    rsub-int v8, v3, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v17

    const v4, 0x8650

    sub-int/2addr v4, v3

    int-to-char v9, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v10, v3, 0x31

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v29

    int-to-byte v4, v4

    aget-byte v3, v3, v16

    int-to-byte v3, v3

    add-int/lit8 v11, v3, 0x3

    int-to-byte v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v11, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v12, v42

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const v11, -0x97b3343

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2b
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_f
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x0

    new-array v5, v10, [Ljava/lang/Class;

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 122
    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, -0x46a301a9

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2c

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x50f

    const v5, 0x864e

    const/16 v13, 0x30

    invoke-static {v0, v13, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {v0, v13, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v45, v0, 0x32

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v6, v0, v26

    int-to-byte v6, v6

    aget-byte v8, v0, v16

    int-to-byte v8, v8

    aget-byte v0, v0, v36

    int-to-byte v0, v0

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v6, v8, v0, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v9, v10

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const v46, -0x372b3a4

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2c
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    .line 124
    :goto_1a
    aget-object v0, v2, v33

    move-object v3, v0

    check-cast v3, [I

    const/16 v42, 0x0

    aget v3, v3, v42

    aget-object v4, v2, v42

    move-object v5, v4

    check-cast v5, [I

    aget v5, v5, v42

    if-ne v5, v3, :cond_2d

    const/4 v15, 0x1

    .line 125
    new-array v3, v15, [I

    new-array v5, v15, [I

    new-array v6, v15, [I

    .line 126
    aget-object v7, v2, v15

    check-cast v7, [I

    aget v7, v7, v42

    check-cast v4, [I

    aget v4, v4, v42

    check-cast v0, [I

    aget v0, v0, v42

    const/16 v24, 0x3

    aget-object v2, v2, v24

    check-cast v2, [Ljava/lang/String;

    aput v4, v3, v42

    aput v0, v6, v42

    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0x2c356e9c

    or-int/2addr v3, v4

    not-int v3, v3

    const v5, 0x10881040

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, 0x211

    const v5, 0x516b6d90

    add-int/2addr v3, v5

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x1c9936dc

    or-int/2addr v2, v4

    const/16 v4, 0x211

    invoke-static {v2, v4, v3, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v23, 0x1

    aget-object v0, v0, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aput v2, v0, v42

    goto/16 :goto_1c

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x3

    .line 128
    aget-object v4, v2, v24

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_2e

    .line 129
    sget v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v6, v6, 0x67

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/4 v6, 0x0

    .line 130
    :goto_1b
    array-length v8, v4

    if-ge v6, v8, :cond_2e

    .line 131
    aget-object v8, v4, v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2e
    xor-int v0, v3, v5

    int-to-long v3, v0

    const-wide v5, -0x3998775b00000000L    # -1.4916297375392153E31

    xor-long/2addr v3, v5

    const/4 v11, 0x2

    .line 132
    :try_start_10
    new-array v0, v11, [Ljava/lang/Object;

    const-wide/32 v5, -0x3998775c

    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v23, 0x1

    .line 134
    aput-object v5, v0, v23

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v42, 0x0

    aput-object v3, v0, v42

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v3, v25

    int-to-byte v4, v4

    const/16 v5, 0x29e

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v6, 0x2ec

    int-to-short v6, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v8, v42

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v5, v3, v29

    int-to-byte v5, v5

    const/16 v6, 0xd7

    aget-byte v3, v3, v6

    int-to-byte v3, v3

    const/16 v6, 0x32f

    int-to-short v6, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v5, v3, v6, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v8, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v15, 0x1

    new-array v0, v15, [I

    new-array v3, v15, [I

    new-array v4, v15, [I

    aget-object v5, v2, v15

    check-cast v5, [I

    const/16 v42, 0x0

    aget v5, v5, v42

    aget-object v6, v2, v42

    check-cast v6, [I

    aget v6, v6, v42

    const/16 v33, 0x2

    aget-object v7, v2, v33

    check-cast v7, [I

    aget v7, v7, v42

    const/16 v24, 0x3

    aget-object v2, v2, v24

    check-cast v2, [Ljava/lang/String;

    aput v6, v0, v42

    aput v7, v4, v42

    filled-new-array {v0, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0xbb33e

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0xf500482

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x1f5

    const v4, 0x11d9ef4

    add-int/2addr v3, v4

    not-int v2, v2

    const v4, -0xbb33e

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v4, 0x1f5

    invoke-static {v2, v4, v3, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v23, 0x1

    aget-object v0, v0, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aput v2, v0, v42

    .line 135
    :goto_1c
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;

    move-result-object v0

    .line 136
    new-instance v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 137
    iput-object v0, v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 138
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    .line 139
    iget-object v2, v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v2, v0}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 140
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 141
    invoke-virtual {v0, v2}, Lfc3/x;->i(Ljc3/n;)Ltc3/h;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 142
    invoke-virtual {v0, v2}, Lfc3/x;->e(Ljc3/n;)Ltc3/h;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1e

    .line 143
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 144
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2f

    throw v2

    :cond_2f
    throw v0

    .line 145
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 146
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1f

    .line 148
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 149
    throw v0

    .line 150
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 151
    throw v2

    .line 152
    :cond_30
    throw v0

    .line 153
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_31

    throw v2

    :cond_31
    throw v0
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;
    .locals 50
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    add-int/lit8 v0, v0, -0x1

    int-to-char v6, v0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const-string v9, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v10, "\u1a73\u5603\ub3c8\ubb50\u0dbf\uc472\ua2ff\u2489\uc210\u9f82\ua5af\u097b\u27c3\u8adf\uf230\u2172\u4776\uf084\ucc59\u373e\uc4fd\u4590"

    const-string/jumbo v7, "\u467b\u4981\u8c89\u93e7"

    invoke-static/range {v6 .. v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v11, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    const v7, 0xdc49

    add-int/2addr v6, v7

    int-to-char v10, v6

    const v6, -0x7ee66c50

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int v12, v7, v6

    new-array v15, v2, [Ljava/lang/Object;

    const-string v13, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v14, "\u752c\u268c\uba34\u2bdd\u50e5\u7167\u8acd\u0be4\ud8ab\u22b5\u2cda\u199c\ucb69\ua352\u858d"

    const-string/jumbo v11, "\ub04f\u1993\u4981\uabdc"

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v15, v0

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    invoke-static {v7, v7, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    const v11, 0xacbe

    sub-int/2addr v11, v10

    int-to-char v12, v11

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/graphics/PointF;->length(FF)F

    move-result v11

    cmpl-float v14, v11, v10

    new-array v11, v2, [Ljava/lang/Object;

    const-string v15, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v16, "\u5f16\u8b3d\u00bc\u0eda\u7345\u4391\u08e6\ue762\u936a\u5616\ue0c8\u7e76\ue6ac\u21dd\ud3ed\ue77a"

    const-string/jumbo v13, "\uf031\u40cb\ubedf\uabac"

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v11, v17, v0

    check-cast v11, Ljava/lang/String;

    const v12, 0x94ac

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    add-int/2addr v13, v12

    int-to-char v14, v13

    invoke-static {v7, v7, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v16

    new-array v12, v2, [Ljava/lang/Object;

    const-string v17, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v18, "\u69cc\u0c0f\uaa51\u685b\uad87\u99e3\u2b65\u31f3\u2f6a\ue259\u9895\u77b7\uaa75\u0bc5\ub91e\uf09d"

    const-string/jumbo v15, "\ufdb2\u1b86\uac11\u3794"

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v19, v0

    check-cast v12, Ljava/lang/String;

    const v13, 0x737c820e    # 2.0005747E31f

    .line 1
    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    const v15, 0x86cb

    const/16 v16, 0x3a

    const/16 v17, 0x28

    const/16 v18, 0x10

    if-nez v14, :cond_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    rsub-int v14, v14, 0x3f7

    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v19

    move-wide/from16 v26, v4

    add-int v4, v19, v15

    int-to-char v4, v4

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v5

    add-int/lit8 v21, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    move-wide/from16 v28, v8

    aget-byte v8, v5, v17

    int-to-byte v8, v8

    aget-byte v5, v5, v16

    int-to-byte v5, v5

    add-int/lit8 v9, v5, 0x3

    int-to-byte v9, v9

    move/from16 v30, v13

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v5, v13, v0

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    const v22, 0x36ad3005

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v20, v4

    move/from16 v19, v14

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_0

    :cond_0
    move-wide/from16 v26, v4

    move-wide/from16 v28, v8

    move/from16 v30, v13

    :goto_0
    check-cast v14, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v5, v8, v26

    const/16 v14, 0x30

    move/from16 v19, v15

    .line 2
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v20, Ljava/lang/Object;

    const/16 v21, 0x23

    const/16 v22, 0x38

    const/16 v23, 0x3

    const/16 v24, 0xce

    const-wide/16 v31, 0x0

    const/16 v25, 0x5

    const/4 v13, 0x4

    if-eqz v5, :cond_3

    const-wide/16 v34, 0x77a

    add-long v8, v8, v34

    .line 3
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v34, 0x2

    .line 4
    new-array v10, v0, [Ljava/lang/Class;

    .line 5
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 6
    new-array v10, v0, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v5, v8, v35

    if-ltz v5, :cond_2

    .line 7
    sget v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v5, v5, 0x55

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const v5, -0x3c2d5079

    .line 8
    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v7, v14, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v5

    rsub-int v5, v5, 0x3f6

    invoke-static {v7, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int v8, v8, v19

    int-to-char v8, v8

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    rsub-int/lit8 v37, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v9, v25

    int-to-byte v10, v10

    aget-byte v14, v9, v16

    int-to-byte v14, v14

    aget-byte v9, v9, v21

    int-to-byte v9, v9

    move/from16 v42, v0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v14, v9, v0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v0, v42

    move-object/from16 v40, v0

    check-cast v40, Ljava/lang/String;

    const v38, -0x79fce274

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v35, v5

    move/from16 v36, v8

    invoke-static/range {v35 .. v41}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_1
    move/from16 v42, v0

    :goto_1
    check-cast v5, Ljava/lang/reflect/Field;

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 9
    new-array v5, v13, [Ljava/lang/Object;

    new-array v8, v2, [I

    aput-object v8, v5, v42

    new-array v8, v2, [I

    aput-object v8, v5, v2

    new-array v9, v2, [I

    aput-object v9, v5, v23

    .line 10
    aget-object v10, v0, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v14, v0, v23

    check-cast v14, [I

    aget v14, v14, v42

    aget-object v0, v0, v34

    check-cast v0, Ljava/lang/String;

    aput v10, v8, v42

    aput v14, v9, v42

    aput-object v0, v5, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v8, -0x344a7bc9    # -2.3791726E7f

    or-int v9, v8, v0

    not-int v9, v9

    const v10, 0x10425040

    or-int/2addr v9, v10

    const v10, 0x26a9ab8a

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0x2f2

    const v10, 0x7e997dee

    add-int/2addr v9, v10

    const v10, -0x10425041

    or-int/2addr v10, v0

    not-int v10, v10

    not-int v0, v0

    const v14, 0x36ebfbca

    or-int/2addr v14, v0

    not-int v14, v14

    or-int/2addr v10, v14

    mul-int/lit16 v10, v10, -0x2f2

    add-int/2addr v10, v9

    const/16 v9, 0x2f2

    or-int/2addr v0, v8

    const v8, -0xcb2d53f

    invoke-static {v0, v9, v10, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v8, v0, 0xd

    xor-int/2addr v0, v8

    ushr-int/lit8 v8, v0, 0x11

    xor-int/2addr v0, v8

    shl-int/lit8 v8, v0, 0x5

    xor-int/2addr v0, v8

    aget-object v8, v5, v42

    check-cast v8, [I

    aput v0, v8, v42

    goto/16 :goto_6

    :cond_2
    :goto_2
    move/from16 v42, v0

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/16 v34, 0x2

    goto :goto_2

    .line 11
    :goto_3
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v0

    rsub-int v0, v5, 0x26a0

    int-to-char v0, v0

    move/from16 v5, v42

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v37

    new-array v8, v2, [Ljava/lang/Object;

    const-string v38, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v39, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v36, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v35, v0

    move-object/from16 v40, v8

    invoke-static/range {v35 .. v40}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v40, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v33, 0x0

    cmpl-float v8, v8, v33

    add-int/lit16 v8, v8, 0x19d2

    int-to-char v8, v8

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v37

    new-array v9, v2, [Ljava/lang/Object;

    const-string v38, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v39, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v36, "\u9c09\u3d65\ud236\u5019"

    move/from16 v35, v8

    move-object/from16 v40, v9

    invoke-static/range {v35 .. v40}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v8, v40, v5

    check-cast v8, Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 14
    instance-of v5, v0, Landroid/content/ContextWrapper;

    if-eqz v5, :cond_5

    .line 15
    move-object v5, v0

    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 16
    :cond_6
    :goto_5
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 17
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 19
    sget v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v8, v8, 0x51

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    .line 20
    :try_start_0
    new-array v8, v13, [Ljava/lang/Object;

    const v9, -0xcb2d53f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v23

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v2

    aput-object v0, v8, v42

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v9, v5, v24

    int-to-byte v9, v9

    const/16 v10, 0x73

    aget-byte v10, v5, v10

    int-to-byte v10, v10

    or-int/lit16 v14, v10, 0x311

    int-to-short v14, v14

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v14, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v9, v13, v42

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    aget-byte v5, v5, v17

    int-to-byte v5, v5

    or-int/lit8 v10, v5, 0x52

    int-to-byte v10, v10

    const/16 v13, 0x74

    int-to-short v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v5, v10, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v14, v42

    check-cast v5, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    filled-new-array {v10, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v9, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_c

    .line 21
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/2addr v0, v2

    rem-int/lit16 v8, v0, 0x80

    sput v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_9

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v31

    const v9, 0x86ca

    add-int/2addr v8, v9

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v45, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v9, v25

    int-to-byte v10, v10

    aget-byte v13, v9, v16

    int-to-byte v13, v13

    aget-byte v9, v9, v21

    int-to-byte v9, v9

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v13, v9, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v9, v14, v42

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    const v46, -0x79fce274

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 22
    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v8, v8, 0x3f7

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v9, v9, v31

    add-int v9, v9, v19

    int-to-char v9, v9

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v45, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v10, v17

    int-to-byte v13, v13

    aget-byte v10, v10, v16

    int-to-byte v10, v10

    add-int/lit8 v14, v10, 0x3

    int-to-byte v14, v14

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v13, v10, v14, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v4, v42

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    const v46, 0x36ad3005

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v8

    move/from16 v44, v9

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_8
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    const v0, -0x3c2d5079

    .line 24
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v19

    int-to-char v4, v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v8

    shr-int/lit8 v8, v8, 0x16

    add-int/lit8 v45, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v8, v25

    int-to-byte v9, v9

    aget-byte v10, v8, v16

    int-to-byte v10, v10

    aget-byte v8, v8, v21

    int-to-byte v8, v8

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v13, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x79fce274

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 25
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v9, v8, [Ljava/lang/Object;

    .line 26
    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v8, v8}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v4

    add-int/lit16 v4, v4, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    sub-int v8, v19, v8

    int-to-char v8, v8

    const/16 v9, 0x30

    invoke-static {v7, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int/lit8 v45, v10, 0x38

    sget-object v9, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v9, v17

    int-to-byte v10, v10

    aget-byte v9, v9, v16

    int-to-byte v9, v9

    add-int/lit8 v13, v9, 0x3

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v9, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v9, v14, v42

    move-object/from16 v48, v9

    check-cast v48, Ljava/lang/String;

    const v46, 0x36ad3005

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v4

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_b
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    .line 27
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 28
    :cond_c
    :goto_6
    aget-object v0, v5, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aget v0, v0, v42

    .line 29
    aget-object v4, v5, v2

    check-cast v4, [I

    aget v4, v4, v42

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v4, v0, :cond_d

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-array v4, v2, [I

    aput-object v4, v0, v42

    new-array v4, v2, [I

    aput-object v4, v0, v2

    new-array v13, v2, [I

    aput-object v13, v0, v23

    .line 30
    aget-object v14, v5, v42

    check-cast v14, [I

    aget v14, v14, v42

    .line 31
    aget-object v30, v5, v2

    check-cast v30, [I

    aget v30, v30, v42

    aget-object v37, v5, v23

    check-cast v37, [I

    aget v37, v37, v42

    aget-object v5, v5, v34

    check-cast v5, Ljava/lang/String;

    aput v30, v4, v42

    aput v37, v13, v42

    aput-object v5, v0, v34

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    not-int v5, v4

    const v13, -0x3ab9589f

    const/16 v30, 0xd7

    or-int v8, v13, v5

    not-int v8, v8

    const v37, 0x203aceb4

    or-int v8, v8, v37

    mul-int/lit16 v8, v8, 0xe2

    const v37, 0x352ecc20

    add-int v8, v8, v37

    const v37, -0x203aceb5

    const/16 v38, 0x3f

    or-int v10, v37, v4

    not-int v10, v10

    const v37, 0x28620

    or-int v10, v37, v10

    const v37, -0x1a81100b

    or-int v5, v5, v37

    not-int v5, v5

    or-int/2addr v5, v10

    mul-int/lit8 v5, v5, -0x71

    add-int/2addr v5, v8

    or-int/2addr v4, v13

    not-int v4, v4

    const/16 v8, 0x71

    invoke-static {v4, v8, v5, v14}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v4, v0, v42

    const/16 v42, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v30, 0xd7

    const/16 v38, 0x3f

    xor-int/2addr v0, v4

    int-to-long v13, v0

    const-wide v39, -0x5eae64d300000000L    # -3.442283797706341E-148

    xor-long v13, v13, v39

    move/from16 v0, v34

    .line 32
    :try_start_3
    new-array v4, v0, [Ljava/lang/Object;

    const-wide/32 v39, -0x5eae64d7

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v42, 0x0

    aput-object v0, v4, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v8, v0, v24

    int-to-byte v8, v8

    aget-byte v10, v0, v38

    int-to-byte v10, v10

    const/16 v13, 0x367

    int-to-short v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v14, v42

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    aget-byte v10, v0, v17

    int-to-byte v10, v10

    aget-byte v0, v0, v30

    int-to-byte v0, v0

    const/16 v13, 0x32f

    int-to-short v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v14, v42

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v8, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-array v4, v2, [I

    const/16 v42, 0x0

    aput-object v4, v0, v42

    new-array v4, v2, [I

    aput-object v4, v0, v2

    new-array v8, v2, [I

    aput-object v8, v0, v23

    aget-object v10, v5, v42

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v5, v2

    check-cast v13, [I

    aget v13, v13, v42

    aget-object v14, v5, v23

    check-cast v14, [I

    aget v14, v14, v42

    const/16 v34, 0x2

    aget-object v5, v5, v34

    check-cast v5, Ljava/lang/String;

    aput v13, v4, v42

    aput v14, v8, v42

    aput-object v5, v0, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const v5, 0xd7d680d

    or-int v8, v4, v5

    mul-int/lit8 v8, v8, -0x32

    const v13, -0x23bee19e

    add-int/2addr v8, v13

    const v13, -0xd742806

    or-int/2addr v13, v4

    not-int v13, v13

    not-int v4, v4

    const v14, -0x4d76bf46

    or-int/2addr v14, v4

    const v37, -0x40029741

    move/from16 v39, v5

    or-int v5, v4, v37

    not-int v5, v5

    or-int/2addr v5, v13

    mul-int/lit8 v5, v5, 0x32

    add-int/2addr v5, v8

    not-int v8, v14

    const v13, 0x40029740

    or-int/2addr v8, v13

    or-int v4, v4, v39

    not-int v4, v4

    or-int/2addr v4, v8

    const/16 v8, 0x32

    invoke-static {v4, v8, v5, v10}, Lf;->o(IIII)I

    move-result v4

    shl-int/lit8 v5, v4, 0xd

    xor-int/2addr v4, v5

    ushr-int/lit8 v5, v4, 0x11

    xor-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x5

    xor-int/2addr v4, v5

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v4, v0, v42

    :goto_7
    const v0, 0x4339e70f

    .line 33
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int v4, v4, v19

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v45, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v5, v18

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    const/16 v10, 0x13

    aget-byte v5, v5, v10

    int-to-byte v5, v5

    or-int/lit8 v10, v5, 0x20

    int-to-byte v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, 0x6e85504

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v0, v13, v26

    if-eqz v0, :cond_10

    .line 34
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const-wide/16 v4, 0x78a

    add-long/2addr v13, v4

    .line 35
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 36
    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 37
    new-array v4, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v13, v4

    if-ltz v0, :cond_10

    const v0, -0x3db2d966

    .line 39
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    cmp-long v0, v4, v31

    rsub-int v0, v0, 0x3f8

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    add-int v4, v4, v19

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v13

    cmp-long v5, v13, v31

    add-int/lit8 v45, v5, 0x38

    sget v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v5, v5, 0x58

    int-to-byte v5, v5

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v8, v17

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x31

    int-to-byte v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, -0x78636b6f

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v13, 0x4

    new-array v4, v13, [Ljava/lang/Object;

    new-array v5, v2, [I

    const/16 v42, 0x0

    aput-object v5, v4, v42

    new-array v5, v2, [I

    aput-object v5, v4, v2

    new-array v8, v2, [I

    aput-object v8, v4, v23

    .line 40
    aget-object v10, v0, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v0, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v0, v0, v34

    check-cast v0, Ljava/lang/String;

    aput v10, v5, v42

    aput v13, v8, v42

    aput-object v0, v4, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, -0x84224a3

    or-int/2addr v5, v0

    mul-int/lit16 v5, v5, -0x273

    const v8, 0x1ef07528

    add-int/2addr v5, v8

    const v8, -0x51b1815d

    or-int/2addr v8, v0

    not-int v8, v8

    const v10, 0x942a5f6

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x273

    add-int/2addr v8, v5

    not-int v5, v0

    const v13, 0x51b1815c

    or-int/2addr v5, v13

    not-int v5, v5

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v5

    const/16 v5, 0x273

    const v10, -0x772bd12c

    invoke-static {v0, v5, v8, v10}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v5, v0, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x5

    xor-int/2addr v0, v5

    const/16 v42, 0x0

    aget-object v5, v4, v42

    check-cast v5, [I

    aput v0, v5, v42

    move-object/from16 v37, v3

    goto/16 :goto_9

    .line 41
    :cond_10
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 42
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x2

    .line 43
    :try_start_4
    new-array v5, v4, [Ljava/lang/Object;

    const v4, -0x772bd12c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v42, 0x0

    aput-object v0, v5, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v0, v24

    int-to-byte v4, v4

    const/16 v8, 0x7c

    aget-byte v8, v0, v8

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v10, 0x394

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v13, v42

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v0, v17

    int-to-byte v8, v8

    aget-byte v0, v0, v30

    int-to-byte v0, v0

    const/16 v10, 0x32f

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v13, v42

    check-cast v0, Ljava/lang/String;

    filled-new-array {v15, v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const v0, -0x3db2d966

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x3f7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    sub-int v5, v19, v5

    int-to-char v5, v5

    invoke-static {v7, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v10

    rsub-int/lit8 v45, v10, 0x39

    sget v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v8, v8, 0x58

    int-to-byte v8, v8

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v10, v17

    int-to-byte v10, v10

    or-int/lit8 v13, v10, 0x31

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v14, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x78636b6f

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :try_start_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    .line 45
    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v5, 0x4339e70f

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-static/range {v31 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    rsub-int v5, v5, 0x3f7

    invoke-static/range {v31 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v8

    add-int v8, v8, v19

    int-to-char v8, v8

    const/4 v10, 0x0

    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    add-int/lit8 v45, v13, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v10, v18

    sub-int/2addr v13, v2

    int-to-byte v13, v13

    const/16 v14, 0x13

    aget-byte v10, v10, v14

    int-to-byte v10, v10

    or-int/lit8 v14, v10, 0x20

    int-to-byte v14, v14

    move-object/from16 v37, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v13, v10, v14, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v3, v42

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/String;

    const v46, 0x6e85504

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v5

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_12
    move-object/from16 v37, v3

    :goto_8
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :goto_9
    aget-object v0, v4, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aget v0, v0, v42

    aget-object v3, v4, v2

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v0, :cond_13

    const/4 v13, 0x4

    .line 48
    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v2, [I

    aput-object v3, v0, v42

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v5, v2, [I

    aput-object v5, v0, v23

    .line 49
    aget-object v8, v4, v42

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v4, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v4, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/lang/String;

    aput v10, v3, v42

    aput v13, v5, v42

    aput-object v4, v0, v34

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v3, v3

    const v4, -0xa074b9b

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x44b98

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, -0xf1

    const v5, 0x340fa34a

    add-int/2addr v4, v5

    const v5, -0xa030003

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, 0x50e89020

    or-int/2addr v3, v5

    const/16 v5, 0xf1

    invoke-static {v3, v5, v4, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v3, v0, v42

    goto/16 :goto_a

    .line 50
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    .line 52
    aget-object v10, v4, v8

    check-cast v10, Ljava/lang/String;

    .line 53
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v13, v0

    const-wide v39, -0x3ca0905d00000000L    # -3.539388059353088E16

    xor-long v13, v13, v39

    .line 54
    :try_start_6
    new-array v0, v8, [Ljava/lang/Object;

    const-wide/32 v39, -0x3ca0904d

    .line 55
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 56
    aput-object v3, v0, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v42, 0x0

    aput-object v3, v0, v42

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v5, v3, v24

    int-to-byte v5, v5

    aget-byte v8, v3, v38

    int-to-byte v8, v8

    const/16 v10, 0x367

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v3, v17

    int-to-byte v8, v8

    aget-byte v3, v3, v30

    int-to-byte v3, v3

    const/16 v10, 0x32f

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v3, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v13, v42

    check-cast v3, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v2, [I

    const/16 v42, 0x0

    aput-object v3, v0, v42

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v5, v2, [I

    aput-object v5, v0, v23

    aget-object v8, v4, v42

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v4, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v4, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/lang/String;

    aput v10, v3, v42

    aput v13, v5, v42

    aput-object v4, v0, v34

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    long-to-int v3, v3

    not-int v3, v3

    const v4, -0x202a1

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x1ee

    const v5, 0x33b035e

    add-int/2addr v4, v5

    const v5, 0x3ebd945d

    or-int/2addr v3, v5

    not-int v3, v3

    const v5, -0x228b06a9

    or-int/2addr v3, v5

    const/16 v5, 0x1ee

    invoke-static {v3, v5, v4, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v3, v0, v42

    :goto_a
    const v0, -0x9e57651

    .line 57
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x19

    if-nez v0, :cond_14

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v19

    int-to-char v4, v4

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit8 v45, v5, 0x39

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v5, v18

    int-to-byte v8, v8

    aget-byte v10, v5, v16

    int-to-byte v10, v10

    aget-byte v5, v5, v3

    int-to-byte v5, v5

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v5, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v5, v13, v42

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, -0x4c34c45c

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_14
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-eqz v0, :cond_16

    .line 58
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const-wide/16 v13, 0x768

    add-long/2addr v4, v13

    .line 59
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 60
    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-ltz v0, :cond_16

    const v0, -0x3aec31ff

    .line 62
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v0, v4, v31

    rsub-int v0, v0, 0x3f8

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v4

    sub-int v4, v19, v4

    int-to-char v4, v4

    const v5, -0xffffc7

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    sub-int v45, v5, v10

    sget v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v5, v5, 0x58

    int-to-byte v5, v5

    add-int/lit8 v8, v5, 0x5

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x28

    int-to-byte v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, -0x7f3d83f6

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_15
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v13, 0x4

    new-array v4, v13, [Ljava/lang/Object;

    new-array v5, v2, [I

    const/16 v42, 0x0

    aput-object v5, v4, v42

    new-array v5, v2, [I

    aput-object v5, v4, v2

    new-array v8, v2, [I

    aput-object v8, v4, v23

    .line 63
    aget-object v10, v0, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v0, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v0, v0, v34

    check-cast v0, Ljava/lang/String;

    aput v10, v5, v42

    aput v13, v8, v42

    aput-object v0, v4, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v5, -0x3479f66c    # -1.7568552E7f

    or-int/2addr v5, v0

    not-int v5, v5

    const v8, 0x24783063

    or-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x68

    const v8, 0x67c42e02

    add-int/2addr v5, v8

    not-int v8, v0

    const v10, 0x367bf6ef

    or-int/2addr v8, v10

    not-int v8, v8

    mul-int/lit8 v8, v8, -0x68

    add-int/2addr v8, v5

    const v5, 0x267a30e7

    or-int/2addr v0, v5

    const/16 v5, 0x68

    const v10, 0x49c5d514    # 1620642.5f

    invoke-static {v0, v5, v8, v10}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v5, v0, 0xd

    xor-int/2addr v0, v5

    ushr-int/lit8 v5, v0, 0x11

    xor-int/2addr v0, v5

    shl-int/lit8 v5, v0, 0x5

    xor-int/2addr v0, v5

    const/4 v8, 0x0

    aget-object v5, v4, v8

    check-cast v5, [I

    aput v0, v5, v8

    move/from16 v19, v3

    goto/16 :goto_f

    :cond_16
    const/4 v8, 0x0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v33, 0x0

    cmpl-float v0, v0, v33

    add-int/lit16 v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v44

    new-array v4, v2, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v43, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v42, v0

    move-object/from16 v47, v4

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v47, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v4

    rsub-int v4, v4, 0x19d2

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v5

    const/16 v33, 0x0

    cmpl-float v5, v5, v33

    add-int/lit8 v44, v5, -0x1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v43, "\u9c09\u3d65\ud236\u5019"

    move/from16 v42, v4

    move-object/from16 v47, v5

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v47, v8

    check-cast v4, Ljava/lang/String;

    .line 64
    new-array v5, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    .line 65
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 66
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_19

    .line 67
    instance-of v4, v0, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_18

    move-object v4, v0

    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_17

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    :goto_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 68
    :cond_19
    :goto_c
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 69
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 70
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, v23

    .line 72
    :try_start_7
    new-array v8, v5, [Ljava/lang/Object;

    const v5, 0x49c5d514    # 1620642.5f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v34, 0x2

    aput-object v5, v8, v34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v2

    const/16 v42, 0x0

    aput-object v0, v8, v42

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v5, v4, v24

    int-to-byte v5, v5

    aget-byte v10, v4, v38

    int-to-byte v10, v10

    const/16 v13, 0x3c9

    int-to-short v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v5, v10, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v14, v42

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v10, v4, v17

    int-to-byte v10, v10

    const/16 v13, 0xf

    aget-byte v4, v4, v13

    int-to-byte v4, v4

    const/16 v13, 0xf6

    int-to-short v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v4, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v14, v42

    check-cast v4, Ljava/lang/String;

    const-class v10, Landroid/content/Context;

    filled-new-array {v10, v15, v15}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_1c

    .line 73
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const v0, -0x3aec31ff

    .line 74
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    const/16 v5, 0x30

    invoke-static {v7, v5, v8, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    const v5, 0x86cc

    add-int/2addr v10, v5

    int-to-char v5, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/lit8 v45, v8, 0x39

    sget v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v8, v8, 0x58

    int-to-byte v8, v8

    add-int/lit8 v10, v8, 0x5

    int-to-byte v10, v10

    or-int/lit8 v13, v10, 0x28

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v14, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x7f3d83f6

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    :try_start_8
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 76
    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v5, -0x9e57651

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v5, v13, v31

    rsub-int v5, v5, 0x3f8

    const v8, 0x86cc

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v8

    int-to-char v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v13

    cmp-long v10, v13, v31

    rsub-int/lit8 v45, v10, 0x3a

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v10, v18

    int-to-byte v13, v13

    aget-byte v14, v10, v16

    int-to-byte v14, v14

    aget-byte v10, v10, v3

    int-to-byte v10, v10

    move/from16 v19, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v3, v42

    move-object/from16 v48, v3

    check-cast v48, Ljava/lang/String;

    const v46, -0x4c34c45c

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v5

    move/from16 v44, v8

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_d

    :cond_1b
    move/from16 v19, v3

    :goto_d
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 78
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    move/from16 v19, v3

    :goto_e
    const/16 v23, 0x3

    .line 79
    :goto_f
    aget-object v0, v4, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aget v0, v0, v42

    .line 80
    aget-object v3, v4, v2

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v0, :cond_1d

    const/4 v13, 0x4

    .line 81
    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v2, [I

    aput-object v3, v0, v42

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v5, v2, [I

    const/16 v23, 0x3

    aput-object v5, v0, v23

    .line 82
    aget-object v8, v4, v42

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v4, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v4, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/lang/String;

    aput v10, v3, v42

    aput v13, v5, v42

    aput-object v4, v0, v34

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, -0x3d1ba7fb

    not-int v5, v3

    or-int/2addr v4, v5

    not-int v4, v4

    const v5, 0xc05800

    or-int/2addr v5, v4

    const v10, 0x3d1ba7fa

    or-int/2addr v10, v3

    not-int v10, v10

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, -0x152

    const v10, 0x58e85752

    add-int/2addr v5, v10

    const v10, 0x3ddbfffa

    or-int/2addr v3, v10

    not-int v3, v3

    or-int/2addr v3, v4

    const/16 v4, 0x152

    invoke-static {v3, v4, v5, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v3, v0, v42

    const/16 v42, 0x0

    goto/16 :goto_10

    :cond_1d
    xor-int/2addr v0, v3

    int-to-long v13, v0

    const-wide v39, -0x595d39de00000000L    # -1.4199974877456295E-122

    xor-long v13, v13, v39

    const/4 v0, 0x2

    .line 83
    :try_start_9
    new-array v3, v0, [Ljava/lang/Object;

    const-wide/32 v39, -0x595d3bde

    .line 84
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 85
    aput-object v0, v3, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v42, 0x0

    aput-object v0, v3, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v5, v0, v24

    int-to-byte v5, v5

    aget-byte v8, v0, v17

    int-to-byte v8, v8

    or-int/lit16 v10, v8, 0xa0

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v8, v0, v17

    int-to-byte v8, v8

    const/16 v10, 0xf

    aget-byte v0, v0, v10

    int-to-byte v0, v0

    const/16 v10, 0xf6

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v0, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v13, v42

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v13, 0x4

    new-array v0, v13, [Ljava/lang/Object;

    new-array v3, v2, [I

    const/16 v42, 0x0

    aput-object v3, v0, v42

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v5, v2, [I

    const/16 v23, 0x3

    aput-object v5, v0, v23

    aget-object v8, v4, v42

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v4, v2

    check-cast v10, [I

    aget v10, v10, v42

    aget-object v13, v4, v23

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/lang/String;

    aput v10, v3, v42

    aput v13, v5, v42

    aput-object v4, v0, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v3, v3

    const v4, -0x3a8fd54f

    or-int/2addr v4, v3

    const v5, -0x1a8b854b

    or-int/2addr v5, v3

    not-int v5, v5

    const v10, -0x20645205

    or-int/2addr v10, v3

    const v13, -0x600201

    or-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0xb8

    const v5, -0x4881b9e

    add-int/2addr v3, v5

    const v5, 0x20045004

    not-int v4, v4

    or-int/2addr v4, v5

    not-int v5, v10

    or-int/2addr v4, v5

    const/16 v5, 0xb8

    const v10, 0x5c62c010

    invoke-static {v4, v5, v3, v10, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v3, v0, v42

    :goto_10
    const v0, -0x46a301a9

    .line 86
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v3, 0x864f

    if-nez v0, :cond_1e

    invoke-static/range {v42 .. v42}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    cmpl-double v0, v4, v28

    rsub-int v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x18

    rsub-int/lit8 v45, v5, 0x31

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v5, v18

    int-to-byte v8, v8

    aget-byte v10, v5, v16

    int-to-byte v10, v10

    aget-byte v5, v5, v19

    int-to-byte v5, v5

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v5, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v13, v42

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, -0x372b3a4

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v4

    cmp-long v0, v4, v26

    if-eqz v0, :cond_20

    const-wide/16 v13, 0x79e

    add-long/2addr v4, v13

    .line 87
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 88
    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v4, v13

    if-ltz v0, :cond_20

    const v0, -0x4caa814a

    .line 90
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x50f

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int/lit8 v45, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v5, v4, v17

    int-to-byte v5, v5

    aget-byte v4, v4, v16

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x3

    int-to-byte v8, v8

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v5, v4, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v10, v42

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    const v46, -0x97b3343

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v13, 0x4

    new-array v3, v13, [Ljava/lang/Object;

    new-array v4, v2, [I

    const/16 v42, 0x0

    aput-object v4, v3, v42

    new-array v5, v2, [I

    aput-object v5, v3, v2

    new-array v5, v2, [I

    const/16 v34, 0x2

    aput-object v5, v3, v34

    .line 91
    aget-object v8, v0, v42

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v0, v34

    check-cast v10, [I

    aget v10, v10, v42

    const/16 v23, 0x3

    aget-object v0, v0, v23

    check-cast v0, [Ljava/lang/String;

    aput v8, v4, v42

    aput v10, v5, v42

    aput-object v0, v3, v23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v4, v0

    const v5, -0x1c83fa42

    or-int/2addr v5, v4

    not-int v5, v5

    const v8, -0xce7c282

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x207

    const v10, 0x69e73386

    add-int/2addr v5, v10

    const v10, -0xc83c202

    or-int/2addr v4, v10

    not-int v4, v4

    const v10, -0x640081

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0x207

    add-int/2addr v4, v5

    or-int/2addr v0, v8

    not-int v0, v0

    const v5, 0x1c83fa41

    or-int/2addr v0, v5

    const/16 v5, 0x207

    const v8, -0xbaffa97

    invoke-static {v0, v5, v4, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v3, v2

    check-cast v4, [I

    const/16 v42, 0x0

    aput v0, v4, v42

    :goto_11
    const/16 v34, 0x2

    goto/16 :goto_13

    :cond_20
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 92
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 93
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x3

    :try_start_a
    new-array v4, v5, [Ljava/lang/Object;

    const v5, -0xbaffa97

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v34, 0x2

    aput-object v5, v4, v34

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v42

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static/range {v42 .. v42}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v33, 0x0

    cmpl-float v0, v0, v33

    rsub-int v0, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v3, v5

    int-to-char v5, v5

    invoke-static/range {v42 .. v42}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit8 v45, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v17

    int-to-byte v10, v10

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x3

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v14, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    filled-new-array {v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v49

    const v46, -0x7a232855

    const/16 v47, 0x0

    move/from16 v43, v0

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_21
    :goto_12
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x4caa814a

    .line 95
    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_22

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    rsub-int v4, v4, 0x50f

    const/4 v8, 0x0

    invoke-static {v7, v8}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    sub-int v5, v3, v5

    int-to-char v5, v5

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    rsub-int/lit8 v45, v10, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v17

    int-to-byte v10, v10

    aget-byte v8, v8, v16

    int-to-byte v8, v8

    add-int/lit8 v13, v8, 0x3

    int-to-byte v13, v13

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v8, v14, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x97b3343

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v4

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_22
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_b
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v10, v5, [Ljava/lang/Object;

    .line 96
    invoke-virtual {v4, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v5, -0x46a301a9

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    cmp-long v5, v13, v31

    add-int/lit16 v5, v5, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v3

    int-to-char v3, v8

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    rsub-int/lit8 v45, v10, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v10, v18

    int-to-byte v13, v13

    aget-byte v14, v10, v16

    int-to-byte v14, v14

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    move/from16 v42, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v13, v14, v10, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v8, v8, v42

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x372b3a4

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v3

    move/from16 v43, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_23
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v0

    goto/16 :goto_11

    .line 98
    :goto_13
    aget-object v0, v3, v34

    move-object v4, v0

    check-cast v4, [I

    const/16 v42, 0x0

    aget v4, v4, v42

    .line 99
    aget-object v5, v3, v42

    move-object v8, v5

    check-cast v8, [I

    aget v8, v8, v42

    if-ne v8, v4, :cond_24

    .line 100
    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v4, v4, 0x51

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    .line 101
    new-array v4, v2, [I

    new-array v8, v2, [I

    new-array v10, v2, [I

    aget-object v13, v3, v2

    check-cast v13, [I

    const/16 v42, 0x0

    aget v13, v13, v42

    .line 102
    check-cast v5, [I

    aget v5, v5, v42

    check-cast v0, [I

    aget v0, v0, v42

    const/16 v23, 0x3

    aget-object v3, v3, v23

    check-cast v3, [Ljava/lang/String;

    aput v5, v4, v42

    aput v0, v10, v42

    filled-new-array {v4, v8, v10, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const v4, -0x304e8e17

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x3feecfd7

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0xc4

    const v5, 0x2612c023

    add-int/2addr v4, v5

    const v5, 0xfa041c0

    or-int/2addr v3, v5

    const/16 v5, 0xc4

    invoke-static {v3, v5, v4, v13}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v0, v0, v2

    check-cast v0, [I

    const/16 v42, 0x0

    aput v3, v0, v42

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x3

    .line 104
    aget-object v5, v3, v23

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_25

    .line 105
    sget v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v10, v10, 0x69

    rem-int/lit16 v10, v10, 0x80

    sput v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/4 v10, 0x0

    .line 106
    :goto_14
    array-length v13, v5

    if-ge v10, v13, :cond_25

    .line 107
    aget-object v13, v5, v10

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_25
    xor-int v0, v4, v8

    int-to-long v4, v0

    const-wide v13, 0x989830100000000L

    xor-long/2addr v4, v13

    const/4 v0, 0x2

    .line 108
    :try_start_c
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v13, 0x9898300

    .line 109
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 110
    aput-object v0, v8, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v42, 0x0

    aput-object v0, v8, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v0, v24

    int-to-byte v4, v4

    const/16 v35, 0x4

    aget-byte v5, v0, v35

    neg-int v5, v5

    int-to-byte v5, v5

    or-int/lit16 v10, v5, 0x3e4

    int-to-short v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v10, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v13, v42

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x29e

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v10, 0x264

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    const/16 v13, 0x1d5

    aget-byte v0, v0, v13

    int-to-short v0, v0

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v5, v10, v0, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v13, v42

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    new-array v0, v2, [I

    new-array v4, v2, [I

    new-array v5, v2, [I

    aget-object v8, v3, v2

    check-cast v8, [I

    const/16 v42, 0x0

    aget v8, v8, v42

    aget-object v10, v3, v42

    check-cast v10, [I

    aget v10, v10, v42

    const/16 v34, 0x2

    aget-object v13, v3, v34

    check-cast v13, [I

    aget v13, v13, v42

    const/16 v23, 0x3

    aget-object v3, v3, v23

    check-cast v3, [Ljava/lang/String;

    aput v10, v0, v42

    aput v13, v5, v42

    filled-new-array {v0, v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x5fd3085

    or-int v5, v4, v3

    not-int v5, v5

    const v10, -0x106458c1

    or-int/2addr v5, v10

    mul-int/lit16 v5, v5, 0x106

    const v10, 0x3cb7f14b

    add-int/2addr v5, v10

    not-int v3, v3

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x106458c1

    or-int/2addr v3, v4

    const/16 v4, 0x106

    invoke-static {v3, v4, v5, v8}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    aget-object v0, v0, v2

    check-cast v0, [I

    const/4 v8, 0x0

    aput v3, v0, v8

    :goto_15
    const v0, -0x55ddd665

    .line 111
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v8, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    add-int/lit16 v0, v0, 0x458

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    int-to-char v3, v3

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v4

    cmpl-double v4, v4, v28

    rsub-int/lit8 v45, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v5, v4, v18

    int-to-byte v5, v5

    aget-byte v8, v4, v16

    int-to-byte v8, v8

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v4, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v10, v42

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    const v46, -0x100c6470

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_26
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v26

    if-eqz v0, :cond_28

    const-wide/16 v13, 0x747

    add-long/2addr v3, v13

    .line 112
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, v3, v13

    if-ltz v0, :cond_28

    .line 114
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const v0, 0x78a2391b

    .line 115
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v0, v3, v31

    add-int/lit16 v0, v0, 0x459

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v3, v3, v31

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {v8, v8}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v4

    cmp-long v4, v4, v31

    add-int/lit8 v45, v4, 0x35

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v5, v4, v25

    int-to-byte v5, v5

    aget-byte v6, v4, v16

    int-to-byte v6, v6

    aget-byte v4, v4, v21

    int-to-byte v4, v4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v4, v8, v42

    move-object/from16 v48, v4

    check-cast v48, Ljava/lang/String;

    const v46, 0x3d738b10

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    move/from16 v3, v25

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v2, [I

    const/16 v42, 0x0

    aput-object v3, v4, v42

    new-array v3, v2, [I

    const/16 v23, 0x3

    aput-object v3, v4, v23

    new-array v5, v2, [I

    const/16 v35, 0x4

    aput-object v5, v4, v35

    .line 116
    aget-object v6, v0, v35

    check-cast v6, [I

    aget v6, v6, v42

    aget-object v8, v0, v23

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v10, v0, v2

    check-cast v10, Ljava/util/List;

    const/16 v34, 0x2

    aget-object v0, v0, v34

    check-cast v0, Ljava/util/List;

    aput v6, v5, v42

    aput v8, v3, v42

    aput-object v10, v4, v2

    aput-object v0, v4, v34

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v0, v0

    const v3, -0x308e48dc

    or-int/2addr v3, v0

    not-int v3, v3

    const v5, -0x3dff8cf4

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x3d7

    const v6, -0x409abdfe

    add-int/2addr v3, v6

    or-int/2addr v0, v5

    not-int v0, v0

    const v5, 0xd718420

    or-int/2addr v0, v5

    const/16 v5, 0x3d7

    const v6, 0x19031383

    invoke-static {v0, v5, v3, v6}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v42, 0x0

    aget-object v3, v4, v42

    check-cast v3, [I

    aput v0, v3, v42

    :goto_16
    const/16 v23, 0x3

    goto/16 :goto_1a

    :cond_28
    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    cmpl-double v0, v3, v28

    rsub-int v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v31

    add-int/lit8 v45, v3, -0x1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v46, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v47, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v44, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v43, v0

    move-object/from16 v48, v3

    invoke-static/range {v43 .. v48}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v48, v42

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x19d2

    int-to-char v3, v3

    invoke-static/range {v31 .. v32}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v45

    new-array v4, v2, [Ljava/lang/Object;

    const-string v46, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v47, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v44, "\u9c09\u3d65\ud236\u5019"

    move/from16 v43, v3

    move-object/from16 v48, v4

    invoke-static/range {v43 .. v48}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    aget-object v3, v48, v8

    check-cast v3, Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    .line 117
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2a

    .line 118
    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v3, v3, 0x51

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/16 v34, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_2c

    .line 119
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-nez v3, :cond_29

    goto :goto_17

    :cond_29
    move-object v3, v0

    check-cast v3, Landroid/content/ContextWrapper;

    .line 120
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2b

    :goto_17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_2a
    :goto_18
    const/4 v8, 0x0

    goto :goto_19

    :cond_2b
    const/4 v0, 0x0

    goto :goto_18

    .line 121
    :cond_2c
    instance-of v0, v0, Landroid/content/ContextWrapper;

    const/4 v8, 0x0

    throw v8

    .line 122
    :goto_19
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 123
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 124
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v13, 0x4

    .line 126
    :try_start_d
    new-array v4, v13, [Ljava/lang/Object;

    const v5, 0x19031383

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v23, 0x3

    aput-object v5, v4, v23

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v34, 0x2

    aput-object v5, v4, v34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    aput-object v0, v4, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    aget-byte v5, v0, v38

    int-to-byte v5, v5

    const/16 v8, 0x367

    int-to-short v8, v8

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v3, v10, v42

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x29e

    aget-byte v5, v0, v5

    int-to-byte v5, v5

    const/16 v8, 0x264

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v10, 0x1d5

    aget-byte v0, v0, v10

    int-to-short v0, v0

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v5, v8, v0, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v10, v42

    check-cast v0, Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    filled-new-array {v5, v15, v15, v15}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const v0, 0x78a2391b

    .line 127
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    rsub-int v0, v0, 0x458

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v7, v7, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v5

    rsub-int/lit8 v45, v5, 0x34

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v25, 0x5

    aget-byte v10, v5, v25

    int-to-byte v10, v10

    aget-byte v11, v5, v16

    int-to-byte v11, v11

    aget-byte v5, v5, v21

    int-to-byte v5, v5

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v5, v12}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v5, v12, v8

    move-object/from16 v48, v5

    check-cast v48, Ljava/lang/String;

    const v46, 0x3d738b10

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_e
    invoke-static/range {v37 .. v37}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    .line 128
    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 129
    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x55ddd665

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x458

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    int-to-char v5, v5

    const/16 v6, 0x30

    invoke-static {v7, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    add-int/lit8 v45, v6, 0x35

    sget-object v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v6, v18

    int-to-byte v8, v8

    aget-byte v10, v6, v16

    int-to-byte v10, v10

    aget-byte v6, v6, v19

    int-to-byte v6, v6

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v6, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v6, v11, v42

    move-object/from16 v48, v6

    check-cast v48, Ljava/lang/String;

    const v46, -0x100c6470

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v3

    move/from16 v44, v5

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2e
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    .line 130
    :goto_1a
    aget-object v0, v4, v23

    check-cast v0, [I

    const/16 v42, 0x0

    aget v0, v0, v42

    const/16 v35, 0x4

    .line 131
    aget-object v3, v4, v35

    check-cast v3, [I

    aget v3, v3, v42

    if-ne v3, v0, :cond_2f

    const/4 v5, 0x5

    new-array v0, v5, [Ljava/lang/Object;

    new-array v3, v2, [I

    aput-object v3, v0, v42

    new-array v3, v2, [I

    aput-object v3, v0, v23

    new-array v5, v2, [I

    aput-object v5, v0, v35

    .line 132
    aget-object v6, v4, v42

    check-cast v6, [I

    aget v6, v6, v42

    aget-object v7, v4, v35

    check-cast v7, [I

    aget v7, v7, v42

    aget-object v8, v4, v23

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v9, v4, v2

    check-cast v9, Ljava/util/List;

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/util/List;

    aput v7, v5, v42

    aput v8, v3, v42

    aput-object v9, v0, v2

    aput-object v4, v0, v34

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, 0x54d8bc7

    or-int v4, v2, v3

    not-int v4, v4

    const v5, 0x69404a07

    or-int/2addr v4, v5

    mul-int/lit8 v4, v4, 0x38

    const v7, 0x288ba47e

    add-int/2addr v4, v7

    not-int v2, v2

    or-int/2addr v2, v5

    not-int v2, v2

    or-int/2addr v2, v3

    move/from16 v3, v22

    invoke-static {v2, v3, v4, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v2, v0, v42

    goto/16 :goto_1b

    .line 133
    :cond_2f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    :try_start_f
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0xd0fe86f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_30

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v8

    const/16 v33, 0x0

    cmpl-float v8, v8, v33

    add-int/lit16 v10, v8, 0xeb0

    invoke-static {v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    const v8, 0xec0f

    add-int/2addr v7, v8

    int-to-char v11, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int/lit8 v12, v7, 0x32

    const-string v15, "AuthenticatorChallengeData"

    const-class v7, [Ljava/lang/Object;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x48de5a66

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_30
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    :try_start_10
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x396e5572

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_31

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v10, v7, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    const v8, 0xec0f

    sub-int/2addr v8, v7

    int-to-char v11, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v7

    cmp-long v7, v7, v26

    add-int/lit8 v12, v7, 0x31

    const-string v15, "getDisplayValue"

    const-class v7, [Ljava/lang/Object;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x7cbfe779

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_31
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v5, v0

    const-wide v7, 0x3030179500000000L    # 1.3897423749380215E-76

    xor-long/2addr v5, v7

    const/4 v0, 0x2

    .line 137
    :try_start_11
    new-array v3, v0, [Ljava/lang/Object;

    const-wide/32 v7, 0x3030179d

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 139
    aput-object v0, v3, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v42, 0x0

    aput-object v0, v3, v42

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v5, v0, v24

    int-to-byte v5, v5

    aget-byte v6, v0, v38

    int-to-byte v6, v6

    aget-byte v7, v0, v30

    sub-int/2addr v7, v2

    int-to-short v7, v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v5, v8, v42

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v0, v0, v17

    int-to-byte v0, v0

    or-int/lit8 v6, v0, 0x52

    int-to-byte v6, v6

    const/16 v7, 0x74

    int-to-short v7, v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v7, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v42, 0x0

    aget-object v0, v8, v42

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v3, 0x5

    new-array v0, v3, [Ljava/lang/Object;

    new-array v3, v2, [I

    const/16 v42, 0x0

    aput-object v3, v0, v42

    new-array v3, v2, [I

    const/16 v23, 0x3

    aput-object v3, v0, v23

    new-array v5, v2, [I

    const/16 v35, 0x4

    aput-object v5, v0, v35

    aget-object v6, v4, v42

    check-cast v6, [I

    aget v6, v6, v42

    aget-object v7, v4, v35

    check-cast v7, [I

    aget v7, v7, v42

    aget-object v8, v4, v23

    check-cast v8, [I

    aget v8, v8, v42

    aget-object v9, v4, v2

    check-cast v9, Ljava/util/List;

    const/16 v34, 0x2

    aget-object v4, v4, v34

    check-cast v4, Ljava/util/List;

    aput v7, v5, v42

    aput v8, v3, v42

    aput-object v9, v0, v2

    aput-object v4, v0, v34

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    not-int v3, v2

    const v4, -0x125801

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, -0x2c4121c9

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, -0x42280407

    or-int/2addr v5, v2

    not-int v5, v5

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x2fd

    const v5, -0x64bcfd70

    add-int/2addr v4, v5

    const v5, -0x2c5379c9

    or-int v7, v5, v3

    not-int v7, v7

    const v8, 0x125800

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x5fa

    add-int/2addr v7, v4

    or-int/2addr v2, v5

    not-int v2, v2

    const v4, -0x42280407

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x2fd

    invoke-static {v2, v3, v7, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v42, 0x0

    aget-object v0, v0, v42

    check-cast v0, [I

    aput v2, v0, v42

    .line 140
    :goto_1b
    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 141
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object v2

    .line 142
    iput-object v2, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 143
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    .line 144
    iget-object v2, v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v2, v0}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 145
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/l0;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 146
    invoke-virtual {v0, v2}, Lfc3/x;->i(Ljc3/n;)Ltc3/h;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 147
    invoke-virtual {v0, v2}, Lfc3/x;->e(Ljc3/n;)Ltc3/h;

    move-result-object v0

    .line 148
    new-instance v2, Loc3/f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1d

    .line 149
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 150
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1e

    .line 151
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 152
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 153
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    throw v2

    :cond_32
    throw v0

    .line 154
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 155
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 156
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    .line 157
    throw v2

    .line 158
    :cond_33
    throw v0

    .line 159
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0
.end method

.method public final getAuthenticatorChallengeData()Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;",
            ">;"
        }
    .end annotation

    .line 176
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v0

    const v3, 0x46ae94be

    const v5, -0x46ae94bd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    return-object v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;
    .locals 49
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    .line 1
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    cmpl-float v2, v2, v0

    int-to-char v3, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    const/16 v9, 0x10

    shr-int/lit8 v5, v2, 0x10

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const-string v6, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\u1a73\u5603\ub3c8\ubb50\u0dbf\uc472\ua2ff\u2489\uc210\u9f82\ua5af\u097b\u27c3\u8adf\uf230\u2172\u4776\uf084\ucc59\u373e\uc4fd\u4590"

    const-string/jumbo v4, "\u467b\u4981\u8c89\u93e7"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v4, v8, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const v6, 0xdc49

    sub-int/2addr v6, v5

    int-to-char v10, v6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v16, -0x1

    cmp-long v5, v5, v16

    const v6, -0x7ee66c51

    add-int v12, v5, v6

    new-array v15, v2, [Ljava/lang/Object;

    const-string v13, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v14, "\u752c\u268c\uba34\u2bdd\u50e5\u7167\u8acd\u0be4\ud8ab\u22b5\u2cda\u199c\ucb69\ua352\u858d"

    const-string/jumbo v11, "\ub04f\u1993\u4981\uabdc"

    invoke-static/range {v10 .. v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v15, v3

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    invoke-static {v6, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v10

    const v11, 0xacbe

    add-int/2addr v10, v11

    int-to-char v10, v10

    const/16 v11, 0x30

    invoke-static {v6, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    rsub-int/lit8 v20, v12, -0x1

    new-array v12, v2, [Ljava/lang/Object;

    const-string v21, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v22, "\u5f16\u8b3d\u00bc\u0eda\u7345\u4391\u08e6\ue762\u936a\u5616\ue0c8\u7e76\ue6ac\u21dd\ud3ed\ue77a"

    const-string/jumbo v19, "\uf031\u40cb\ubedf\uabac"

    move/from16 v18, v10

    move-object/from16 v23, v12

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v10, v23, v3

    check-cast v10, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v12

    cmp-long v12, v12, v16

    const v13, 0x94ab

    add-int/2addr v12, v13

    int-to-char v12, v12

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v13

    const-wide/16 v18, 0x0

    cmpl-double v20, v13, v18

    new-array v13, v2, [Ljava/lang/Object;

    const-string v21, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v22, "\u69cc\u0c0f\uaa51\u685b\uad87\u99e3\u2b65\u31f3\u2f6a\ue259\u9895\u77b7\uaa75\u0bc5\ub91e\uf09d"

    const-string/jumbo v19, "\ufdb2\u1b86\uac11\u3794"

    move/from16 v18, v12

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v12, v23, v3

    check-cast v12, Ljava/lang/String;

    const v13, -0x55ddd665

    .line 3
    invoke-static {v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0x3a

    if-nez v13, :cond_0

    invoke-static {v3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v13

    rsub-int v13, v13, 0x458

    move-wide/from16 v25, v7

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v8

    shr-int/2addr v8, v9

    rsub-int/lit8 v20, v8, 0x34

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    move/from16 v27, v9

    aget-byte v9, v8, v27

    int-to-byte v9, v9

    const/16 v28, 0x19

    aget-byte v14, v8, v15

    int-to-byte v14, v14

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    move/from16 v29, v15

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v9, v14, v8, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v8, v15, v3

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/String;

    const v21, -0x100c6470

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 v19, v7

    move/from16 v18, v13

    invoke-static/range {v18 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-wide/from16 v25, v7

    move/from16 v27, v9

    move/from16 v29, v15

    const/16 v28, 0x19

    :goto_0
    check-cast v13, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v13, v8, v16

    const-class v14, Landroid/content/Context;

    const/16 v18, 0x1d5

    const/16 v19, 0x23

    move/from16 v20, v11

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v21, Ljava/lang/Object;

    const/16 v23, 0x3

    const/16 v24, 0xce

    const/16 v30, 0x5

    const/16 v31, 0x4

    if-eqz v13, :cond_3

    const-wide/16 v32, 0x7f3

    add-long v8, v8, v32

    .line 4
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    const/16 v32, 0x2

    .line 5
    new-array v15, v3, [Ljava/lang/Class;

    invoke-virtual {v13, v5, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 6
    new-array v15, v3, [Ljava/lang/Object;

    invoke-virtual {v13, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    cmp-long v8, v8, v33

    if-ltz v8, :cond_2

    const v8, 0x78a2391b

    .line 7
    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit16 v8, v8, 0x458

    invoke-static {v3, v0, v0}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v9, v9, v0

    int-to-char v9, v9

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v13

    rsub-int/lit8 v35, v13, 0x64

    sget-object v13, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v15, v13, v30

    int-to-byte v15, v15

    aget-byte v0, v13, v29

    int-to-byte v0, v0

    aget-byte v13, v13, v19

    int-to-byte v13, v13

    move/from16 v41, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v13, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v3, v41

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    const v36, 0x3d738b10

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v33, v8

    move/from16 v34, v9

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v41, v3

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    move/from16 v3, v30

    .line 8
    new-array v8, v3, [Ljava/lang/Object;

    new-array v3, v2, [I

    aput-object v3, v8, v41

    new-array v3, v2, [I

    aput-object v3, v8, v23

    new-array v9, v2, [I

    aput-object v9, v8, v31

    aget-object v13, v0, v31

    check-cast v13, [I

    aget v13, v13, v41

    aget-object v15, v0, v23

    check-cast v15, [I

    aget v15, v15, v41

    aget-object v33, v0, v2

    check-cast v33, Ljava/util/List;

    aget-object v0, v0, v32

    check-cast v0, Ljava/util/List;

    aput v13, v9, v41

    aput v15, v3, v41

    aput-object v33, v8, v2

    aput-object v0, v8, v32

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    not-int v0, v0

    const v3, -0x25cb9f74

    or-int/2addr v3, v0

    not-int v3, v3

    const v9, 0xc21653

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0xf1

    const v9, 0x5d26b269

    add-int/2addr v3, v9

    const v9, -0x25098921

    or-int/2addr v0, v9

    not-int v0, v0

    const v9, 0x48002008    # 131200.12f

    or-int/2addr v0, v9

    const v9, -0x34a4890f    # -1.4382833E7f

    const/16 v13, 0xf1

    invoke-static {v0, v13, v3, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    aget-object v3, v8, v41

    check-cast v3, [I

    aput v0, v3, v41

    goto/16 :goto_6

    :cond_2
    :goto_2
    move/from16 v41, v3

    goto :goto_3

    :cond_3
    const/16 v32, 0x2

    goto :goto_2

    .line 9
    :goto_3
    invoke-static {v6}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static/range {v41 .. v41}, Landroid/graphics/Color;->blue(I)I

    move-result v35

    new-array v3, v2, [Ljava/lang/Object;

    const-string v36, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v37, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v34, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v33, v0

    move-object/from16 v38, v3

    invoke-static/range {v33 .. v38}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v38, v41

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static/range {v41 .. v41}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int v3, v3, 0x19d2

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v8

    shr-int/lit8 v35, v8, 0x10

    new-array v8, v2, [Ljava/lang/Object;

    const-string v36, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v37, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v34, "\u9c09\u3d65\ud236\u5019"

    move/from16 v33, v3

    move-object/from16 v38, v8

    invoke-static/range {v33 .. v38}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v3, v38, v41

    check-cast v3, Ljava/lang/String;

    move/from16 v8, v41

    .line 10
    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 12
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 13
    :cond_6
    :goto_5
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 14
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v8, v31

    .line 16
    :try_start_0
    new-array v9, v8, [Ljava/lang/Object;

    const v8, -0x34a4890f    # -1.4382833E7f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v23

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v2

    aput-object v0, v9, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    const/16 v8, 0x386

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v13, 0x2b

    aget-byte v13, v0, v13

    int-to-short v13, v13

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v3, v8, v13, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v15, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0x29e

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    const/16 v13, 0x264

    aget-byte v13, v0, v13

    int-to-byte v13, v13

    aget-byte v0, v0, v18

    int-to-short v0, v0

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v8, v13, v0, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v15, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v14, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v33

    cmp-long v0, v33, v25

    add-int/lit16 v0, v0, 0x459

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v9

    int-to-char v9, v9

    move/from16 v13, v20

    invoke-static {v6, v13, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v15

    add-int/lit8 v35, v15, 0x35

    sget-object v13, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v30, 0x5

    aget-byte v15, v13, v30

    int-to-byte v15, v15

    move/from16 v41, v3

    aget-byte v3, v13, v29

    int-to-byte v3, v3

    aget-byte v13, v13, v19

    int-to-byte v13, v13

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v15, v3, v13, v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v3, v7, v41

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    const v36, 0x3d738b10

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v33, v0

    move/from16 v34, v9

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Class;

    .line 17
    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x55ddd665

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x458

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v7}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v33

    const-wide/16 v35, 0x0

    cmpl-double v7, v33, v35

    add-int/lit8 v35, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v13, v7, v27

    int-to-byte v13, v13

    aget-byte v15, v7, v29

    int-to-byte v15, v15

    aget-byte v7, v7, v28

    int-to-byte v7, v7

    move/from16 v33, v3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v13, v15, v7, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v3, v41

    move-object/from16 v38, v3

    check-cast v38, Ljava/lang/String;

    const v36, -0x100c6470

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v34, v9

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_8
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    aget-object v0, v8, v23

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/16 v31, 0x4

    .line 19
    aget-object v3, v8, v31

    check-cast v3, [I

    aget v3, v3, v41

    .line 20
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v3, v0, :cond_9

    const/4 v15, 0x5

    new-array v0, v15, [Ljava/lang/Object;

    new-array v3, v2, [I

    aput-object v3, v0, v41

    new-array v3, v2, [I

    aput-object v3, v0, v23

    new-array v15, v2, [I

    const/16 v31, 0x4

    aput-object v15, v0, v31

    aget-object v33, v8, v41

    check-cast v33, [I

    const/16 v34, 0x28

    aget v13, v33, v41

    .line 21
    aget-object v33, v8, v31

    check-cast v33, [I

    aget v33, v33, v41

    aget-object v35, v8, v23

    check-cast v35, [I

    aget v35, v35, v41

    aget-object v36, v8, v2

    check-cast v36, Ljava/util/List;

    aget-object v8, v8, v32

    check-cast v8, Ljava/util/List;

    aput v33, v15, v41

    aput v35, v3, v41

    aput-object v36, v0, v2

    aput-object v8, v0, v32

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v3

    not-int v8, v3

    const v15, 0xa1e801

    or-int/2addr v8, v15

    mul-int/lit16 v8, v8, 0x52c

    const v15, -0x74390ce6

    add-int/2addr v8, v15

    const v15, 0x2dabe841

    or-int/2addr v15, v3

    not-int v15, v15

    const v33, 0x40e1ed8d

    or-int v3, v3, v33

    not-int v3, v3

    or-int/2addr v3, v15

    const/16 v15, -0x52c

    const v9, -0x62950278

    invoke-static {v3, v15, v8, v9, v13}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v8, v3, 0xd

    xor-int/2addr v3, v8

    ushr-int/lit8 v8, v3, 0x11

    xor-int/2addr v3, v8

    shl-int/lit8 v8, v3, 0x5

    xor-int/2addr v3, v8

    const/4 v9, 0x0

    aget-object v0, v0, v9

    check-cast v0, [I

    aput v3, v0, v9

    move-object/from16 v35, v4

    move v3, v9

    goto/16 :goto_8

    :cond_9
    move/from16 v9, v41

    const/16 v34, 0x28

    .line 22
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v15

    const v35, -0xd0fe86f

    invoke-static/range {v35 .. v35}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v35

    if-nez v35, :cond_a

    move/from16 v36, v2

    invoke-static {v9}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int v2, v2, 0xeaf

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v35

    shr-int/lit8 v35, v35, 0x16

    const v37, 0xec0f

    sub-int v9, v37, v35

    int-to-char v9, v9

    move/from16 v37, v0

    const/4 v0, 0x0

    invoke-static {v6, v6, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v35

    add-int/lit8 v44, v35, 0x32

    const-string v47, "AuthenticatorChallengeData"

    const-class v0, [Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x48de5a66

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v9

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_20

    :cond_a
    move/from16 v37, v0

    move/from16 v36, v2

    :goto_7
    move-object/from16 v0, v35

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x396e5572

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_b

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    add-int/lit16 v2, v2, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    const v15, 0xec0f

    sub-int/2addr v15, v9

    int-to-char v9, v15

    invoke-static/range {v41 .. v41}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v15

    add-int/lit8 v15, v15, 0x14

    shr-int/lit8 v15, v15, 0x6

    rsub-int/lit8 v44, v15, 0x32

    const-string v47, "getDisplayValue"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x7cbfe779

    const/16 v46, 0x0

    move/from16 v42, v2

    move/from16 v43, v9

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_b
    check-cast v2, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int v0, v37, v3

    int-to-long v2, v0

    const-wide v37, 0x5a15178a00000000L    # 8.92349381495432E125

    xor-long v2, v2, v37

    move/from16 v0, v32

    .line 24
    :try_start_4
    new-array v9, v0, [Ljava/lang/Object;

    const-wide/32 v37, 0x5a151782

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v36

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v9, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    const/16 v3, 0x3f

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v13, 0xd7

    aget-byte v13, v0, v13

    add-int/lit8 v13, v13, -0x1

    int-to-short v13, v13

    move-object/from16 v35, v0

    move/from16 v15, v36

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v13, v0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v2, v35, v34

    int-to-byte v2, v2

    or-int/lit8 v3, v2, 0x52

    int-to-byte v3, v3

    const/16 v13, 0x74

    int-to-short v15, v13

    move-object/from16 v35, v4

    const/4 v13, 0x1

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v2, v3, v15, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v4, v41

    check-cast v2, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v15, 0x5

    new-array v0, v15, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v2, v15, [I

    const/16 v41, 0x0

    aput-object v2, v0, v41

    new-array v2, v15, [I

    aput-object v2, v0, v23

    new-array v3, v15, [I

    const/16 v31, 0x4

    aput-object v3, v0, v31

    aget-object v4, v8, v41

    check-cast v4, [I

    aget v4, v4, v41

    aget-object v9, v8, v31

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v8, v23

    check-cast v13, [I

    aget v13, v13, v41

    aget-object v36, v8, v15

    check-cast v36, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v8, v8, v32

    check-cast v8, Ljava/util/List;

    aput v9, v3, v41

    aput v13, v2, v41

    aput-object v36, v0, v15

    aput-object v8, v0, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v8, 0x5dccebee

    or-int/2addr v3, v8

    not-int v3, v3

    mul-int/lit8 v3, v3, -0x74

    const v8, 0x5648f476

    add-int/2addr v3, v8

    const v8, 0x18ccebe2

    or-int/2addr v8, v2

    const/16 v13, 0x74

    mul-int/2addr v8, v13

    add-int/2addr v8, v3

    const v3, -0x55c0e9ed

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x10c0e9e0

    or-int/2addr v2, v3

    invoke-static {v2, v13, v8, v4}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, [I

    aput v2, v0, v3

    :goto_8
    const v0, 0x737c820e    # 2.0005747E31f

    .line 25
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v2, 0x86cb

    if-nez v0, :cond_c

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    sub-int v3, v2, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    cmp-long v4, v8, v25

    rsub-int/lit8 v44, v4, 0x3a

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v4, v34

    int-to-byte v8, v8

    aget-byte v4, v4, v29

    int-to-byte v4, v4

    add-int/lit8 v9, v4, 0x3

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v4, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v16

    if-eqz v0, :cond_e

    const-wide/16 v37, 0x7b3

    add-long v8, v8, v37

    .line 26
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x0

    new-array v13, v4, [Ljava/lang/Class;

    .line 27
    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 28
    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-ltz v0, :cond_e

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v0, v3, v25

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v25

    const v4, 0x86cc

    sub-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v4, 0x0

    invoke-static {v6, v6, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v30, 0x5

    aget-byte v9, v8, v30

    int-to-byte v9, v9

    aget-byte v13, v8, v29

    int-to-byte v13, v13

    aget-byte v8, v8, v19

    int-to-byte v8, v8

    move/from16 v37, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v9, v13, v8, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v2, v2, v4

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_d
    move/from16 v37, v2

    :goto_9
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    .line 29
    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v23

    aget-object v8, v0, v15

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v0, v23

    check-cast v9, [I

    aget v9, v9, v41

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v41

    aput v9, v4, v41

    aput-object v0, v2, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    long-to-int v0, v3

    const v3, -0x380233c7

    or-int v4, v3, v0

    not-int v4, v4

    const v8, 0x20003384

    or-int/2addr v4, v8

    const v8, -0x22f1f38d

    or-int/2addr v8, v0

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x370

    const v8, 0x23b5132

    add-int/2addr v4, v8

    not-int v8, v0

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x22f1f38c

    or-int/2addr v3, v8

    const v8, 0x380233c6

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v3, v0

    mul-int/lit16 v3, v3, -0x370

    add-int/2addr v3, v4

    const/16 v4, 0x370

    const v8, 0x57c55bb1

    invoke-static {v0, v4, v3, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/4 v3, 0x0

    aget-object v4, v2, v3

    check-cast v4, [I

    aput v0, v4, v3

    goto/16 :goto_e

    :cond_e
    move/from16 v37, v2

    const/4 v3, 0x0

    .line 30
    invoke-static/range {v25 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v44

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v43, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v42, v0

    move-object/from16 v47, v2

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v47, v3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    rsub-int v2, v2, 0x1a02

    int-to-char v2, v2

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v44

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v43, "\u9c09\u3d65\ud236\u5019"

    move/from16 v42, v2

    move-object/from16 v47, v4

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v47, v3

    check-cast v2, Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 33
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_10

    .line 34
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    .line 35
    :cond_10
    :goto_a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 36
    :cond_11
    :goto_b
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 37
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 38
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x4

    .line 40
    :try_start_5
    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x57c55bb1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v23

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v32, 0x2

    aput-object v4, v3, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x1

    aput-object v2, v3, v36

    aput-object v0, v3, v41

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v2, v24

    int-to-byte v4, v4

    aget-byte v8, v2, v18

    int-to-byte v8, v8

    const/16 v9, 0x78

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v8, 0x29e

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x264

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    aget-byte v2, v2, v18

    int-to-short v2, v2

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v2, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v13, v41

    check-cast v2, Ljava/lang/String;

    filled-new-array {v14, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_14

    const v0, -0x3c2d5079

    .line 41
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    sub-int v3, v37, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    rsub-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v30, 0x5

    aget-byte v8, v4, v30

    int-to-byte v8, v8

    aget-byte v9, v4, v29

    int-to-byte v9, v9

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v9, v4, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_6
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    .line 42
    new-array v4, v3, [Ljava/lang/Class;

    .line 43
    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 44
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x3f7

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    sub-int v8, v37, v8

    int-to-char v8, v8

    invoke-static {v6, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v9

    rsub-int/lit8 v44, v9, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v4, v34

    int-to-byte v9, v9

    aget-byte v4, v4, v29

    int-to-byte v4, v4

    add-int/lit8 v13, v4, 0x3

    int-to-byte v13, v13

    move-object/from16 v18, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v9, v4, v13, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :cond_13
    move-object/from16 v18, v2

    :goto_c
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    move-object/from16 v18, v2

    :goto_d
    move-object/from16 v2, v18

    :goto_e
    aget-object v0, v2, v23

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v15, 0x1

    .line 45
    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v41

    if-ne v3, v0, :cond_15

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v23

    .line 46
    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    .line 47
    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x10830011

    or-int/2addr v3, v2

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x209

    const v4, -0x4cbc8c50

    add-int/2addr v3, v4

    not-int v2, v2

    const v4, -0x10830011

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x860d702

    or-int/2addr v2, v4

    const/16 v4, 0x209

    invoke-static {v2, v4, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    goto/16 :goto_f

    :cond_15
    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v8, 0x38d0530e00000000L    # 4.91245517693365E-35

    xor-long/2addr v3, v8

    const/4 v0, 0x2

    .line 48
    :try_start_7
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v18, 0x38d0530a

    .line 49
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v36, 0x1

    .line 50
    aput-object v0, v8, v36

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v8, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    or-int/lit16 v9, v4, 0xa0

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v13, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    const/16 v9, 0xf

    aget-byte v0, v0, v9

    int-to-byte v0, v0

    const/16 v9, 0xf6

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v13, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v23

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, -0x4b193209

    or-int/2addr v4, v3

    not-int v4, v4

    const v9, 0x4fdbf74a    # 7.3808333E9f

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x33f

    const v9, -0x5604abec

    add-int/2addr v4, v9

    const v9, -0x40010201

    or-int/2addr v9, v2

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x67e

    add-int/2addr v9, v4

    const v4, -0xfdaf54b

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, 0xfdaf54a

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, 0x4b193208    # 1.0039816E7f

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0x33f

    invoke-static {v2, v3, v9, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    :goto_f
    const v0, 0x4339e70f

    .line 51
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v16

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    add-int v2, v2, v37

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v44, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v27

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    int-to-byte v4, v4

    const/16 v8, 0x13

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    or-int/lit8 v8, v3, 0x20

    int-to-byte v8, v8

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v8, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_16
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_18

    .line 52
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/16 v36, 0x1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const-wide/16 v8, 0x7ff

    add-long/2addr v3, v8

    .line 53
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Class;

    .line 54
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v3, v18

    if-ltz v0, :cond_18

    const v0, -0x3db2d966

    .line 55
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v8, v8}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    add-int v2, v2, v37

    int-to-char v2, v2

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v3

    cmp-long v3, v3, v25

    rsub-int/lit8 v44, v3, 0x39

    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v3, v3, 0x58

    int-to-byte v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v4, v34

    int-to-byte v4, v4

    or-int/lit8 v8, v4, 0x31

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v23

    .line 56
    aget-object v8, v0, v15

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v0, v23

    check-cast v9, [I

    aget v9, v9, v41

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v41

    aput v9, v4, v41

    aput-object v0, v2, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v0, v0

    const v3, -0x37baf469

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x23383068

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xf1

    const v4, -0x7e19a328

    add-int/2addr v3, v4

    const v4, -0x1482c401

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x10282

    or-int/2addr v0, v4

    const v4, 0x6f54fd9d

    const/16 v13, 0xf1

    invoke-static {v0, v13, v3, v4}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v41, 0x0

    aget-object v3, v2, v41

    check-cast v3, [I

    aput v0, v3, v41

    goto/16 :goto_11

    .line 57
    :cond_18
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 58
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 59
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    .line 60
    :try_start_8
    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x6f54fd9d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x1

    aput-object v2, v3, v36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v3, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v2, v0, v24

    int-to-byte v2, v2

    const/16 v4, 0x3f

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v8, 0x112

    int-to-short v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v9, v41

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v0, v0, v34

    int-to-byte v0, v0

    or-int/lit8 v4, v0, 0x52

    int-to-byte v4, v4

    const/16 v13, 0x74

    int-to-short v8, v13

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v0, v4, v8, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v9, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, -0x3db2d966

    .line 61
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v0, v3, v25

    add-int/lit16 v0, v0, 0x3f6

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroid/graphics/Color;->red(I)I

    move-result v3

    sub-int v3, v37, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v44, v4, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v8, v34

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x31

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_19
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_9
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    .line 62
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, 0x4339e70f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int v4, v4, v37

    int-to-char v4, v4

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v8

    add-int/lit8 v44, v8, 0x9

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v8, v27

    const/4 v15, 0x1

    sub-int/2addr v9, v15

    int-to-byte v9, v9

    const/16 v13, 0x13

    aget-byte v8, v8, v13

    int-to-byte v8, v8

    or-int/lit8 v13, v8, 0x20

    int-to-byte v13, v13

    move-object/from16 v18, v2

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v9, v8, v13, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v2, v41

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_10

    :cond_1a
    move-object/from16 v18, v2

    :goto_10
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    .line 63
    :goto_11
    aget-object v0, v2, v23

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v15, 0x1

    .line 64
    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v41

    if-ne v3, v0, :cond_1b

    const/4 v8, 0x4

    .line 65
    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v23

    .line 66
    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, -0x4338038c

    or-int/2addr v4, v3

    not-int v4, v4

    const v9, -0x17bc23c8

    or-int/2addr v9, v2

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0xd2

    const v9, 0x629ec784

    add-int/2addr v4, v9

    const v9, -0x14842045

    or-int/2addr v3, v9

    not-int v3, v3

    const v9, -0x40000009    # -1.9999989f

    or-int/2addr v2, v9

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0xd2

    invoke-static {v2, v3, v4, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    goto/16 :goto_12

    .line 67
    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    .line 68
    aget-object v9, v2, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v18, -0xcf4798400000000L

    xor-long v3, v3, v18

    .line 69
    :try_start_a
    new-array v0, v8, [Ljava/lang/Object;

    const-wide/32 v8, -0xcf47994

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v36, 0x1

    .line 70
    aput-object v8, v0, v36

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v41, 0x0

    aput-object v3, v0, v41

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v3, v24

    int-to-byte v4, v4

    const/16 v8, 0x40

    aget-byte v8, v3, v8

    neg-int v8, v8

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x114

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v3, v34

    int-to-byte v8, v8

    const/16 v9, 0xd8

    aget-byte v3, v3, v9

    neg-int v3, v3

    int-to-byte v3, v3

    const/16 v9, 0x16a

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v3, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v13, v41

    check-cast v3, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v23

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    .line 71
    invoke-static {}, Lh1/a;->a()I

    move-result v2

    not-int v2, v2

    const v3, -0x601b4bb

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x4003098

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xf1

    const v4, -0x14ee3b96

    add-int/2addr v3, v4

    const v4, -0x2018423

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x50f24200

    or-int/2addr v2, v4

    const/16 v13, 0xf1

    .line 72
    invoke-static {v2, v13, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    :goto_12
    const v0, -0x9e57651

    .line 73
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v25

    const v3, 0x86ca

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit8 v44, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v27

    int-to-byte v4, v4

    aget-byte v8, v3, v29

    int-to-byte v8, v8

    aget-byte v3, v3, v28

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v3, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_20

    .line 74
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/16 v32, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1e

    const-wide/16 v8, 0x7f6

    add-long/2addr v3, v8

    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 75
    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v3, v18

    if-ltz v0, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v41, v8

    goto/16 :goto_14

    :cond_1e
    const/4 v8, 0x0

    const-wide/16 v18, 0x7f6

    add-long v3, v3, v18

    .line 77
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 78
    new-array v2, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v3, v18

    if-ltz v0, :cond_1d

    :goto_13
    const v0, -0x3aec31ff

    .line 80
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v8}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    const v2, 0x86fb

    const/16 v20, 0x30

    invoke-static/range {v20 .. v20}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    sub-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v44, v3, 0x39

    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v3, v3, 0x58

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x5

    int-to-byte v4, v4

    or-int/lit8 v8, v4, 0x28

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v9, v41

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v23

    .line 81
    aget-object v8, v0, v15

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v0, v23

    check-cast v9, [I

    aget v9, v9, v41

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v41

    aput v9, v4, v41

    aput-object v0, v2, v32

    const v0, 0x382e14d6

    .line 82
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v3, 0x4ba86709    # 2.207285E7f

    or-int v4, v0, v3

    not-int v4, v4

    const v8, 0xf4bc049

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xbf

    const v8, 0x64149151

    add-int/2addr v4, v8

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x4438040

    or-int/2addr v0, v3

    const/16 v3, 0xbf

    const v8, -0x524f3c92

    .line 83
    invoke-static {v0, v3, v4, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v41, 0x0

    aget-object v3, v2, v41

    check-cast v3, [I

    aput v0, v3, v41

    goto/16 :goto_19

    :cond_20
    const/16 v41, 0x0

    .line 84
    :goto_14
    invoke-static/range {v41 .. v41}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    rsub-int v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v44, v2, 0x10

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v43, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v42, v0

    move-object/from16 v47, v2

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v47, v41

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v25

    rsub-int v2, v2, 0x19d3

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v44, v3, 0x16

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v43, "\u9c09\u3d65\ud236\u5019"

    move/from16 v42, v2

    move-object/from16 v47, v3

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v2, v47, v3

    check-cast v2, Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_22

    .line 85
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v2, v2, 0x73

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/16 v32, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_24

    .line 86
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_23

    .line 87
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    :cond_22
    :goto_15
    const/4 v9, 0x0

    goto :goto_17

    .line 88
    :cond_23
    :goto_16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_15

    .line 89
    :cond_24
    instance-of v0, v0, Landroid/content/ContextWrapper;

    const/4 v9, 0x0

    throw v9

    .line 90
    :goto_17
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 91
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 92
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v23

    .line 93
    :try_start_b
    new-array v4, v3, [Ljava/lang/Object;

    const v3, -0x524f3c92

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x2

    aput-object v3, v4, v32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v36, 0x1

    aput-object v2, v4, v36

    const/16 v41, 0x0

    aput-object v0, v4, v41

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v24

    int-to-byte v3, v3

    const/16 v8, 0xc4

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x177

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v3, v8, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v13, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v8, v2, v34

    int-to-byte v8, v8

    const/16 v9, 0xf

    aget-byte v2, v2, v9

    int-to-byte v2, v2

    const/16 v9, 0xf6

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v8, v2, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v2, v13, v41

    check-cast v2, Ljava/lang/String;

    filled-new-array {v14, v11, v11}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v0, :cond_27

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    const v3, 0x86cc

    const/16 v13, 0x30

    invoke-static {v6, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v4

    rsub-int/lit8 v44, v8, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x5

    int-to-byte v8, v8

    or-int/lit8 v9, v8, 0x28

    int-to-byte v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v4, v13, v41

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_25
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_c
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    .line 94
    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_26

    const/16 v13, 0x30

    invoke-static {v6, v13}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x3f6

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Landroid/graphics/Color;->red(I)I

    move-result v4

    add-int v4, v4, v37

    int-to-char v4, v4

    invoke-static {v6, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    rsub-int/lit8 v44, v8, 0x38

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v8, v27

    int-to-byte v9, v9

    aget-byte v13, v8, v29

    int-to-byte v13, v13

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v13, v8, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v8, v14, v41

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_26
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    :goto_18
    const/16 v23, 0x3

    .line 97
    :goto_19
    aget-object v0, v2, v23

    check-cast v0, [I

    const/16 v41, 0x0

    aget v0, v0, v41

    const/4 v15, 0x1

    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v41

    if-ne v3, v0, :cond_28

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    const/16 v23, 0x3

    aput-object v4, v0, v23

    .line 98
    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x14ebc753

    or-int/2addr v3, v2

    mul-int/lit16 v3, v3, 0x178

    const v4, -0x3ba5991e

    add-int/2addr v3, v4

    not-int v4, v2

    const v9, 0x27adf550

    or-int/2addr v4, v9

    not-int v4, v4

    const v9, -0x37eff753

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, -0x178

    add-int/2addr v4, v3

    const v3, -0x27adf551

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0x33463202

    or-int/2addr v2, v3

    const/16 v3, 0x178

    invoke-static {v2, v3, v4, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x0

    aget-object v0, v0, v41

    check-cast v0, [I

    aput v2, v0, v41

    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_28
    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v8, 0x5691ab2000000000L    # 1.0373780927450092E109

    xor-long/2addr v3, v8

    const/4 v0, 0x2

    .line 99
    :try_start_d
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v13, 0x5691a920

    .line 100
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v36, 0x1

    .line 101
    aput-object v0, v8, v36

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v8, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    const/16 v4, 0x40

    aget-byte v4, v0, v4

    neg-int v4, v4

    int-to-byte v4, v4

    or-int/lit16 v9, v4, 0x114

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v13, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v34

    int-to-byte v4, v4

    const/16 v9, 0xd8

    aget-byte v0, v0, v9

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v9, 0x16a

    int-to-short v9, v9

    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v9, v13}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v13, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v0, v41

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    const/16 v23, 0x3

    aput-object v4, v0, v23

    aget-object v8, v2, v41

    check-cast v8, [I

    aget v8, v8, v41

    aget-object v9, v2, v15

    check-cast v9, [I

    aget v9, v9, v41

    aget-object v13, v2, v23

    check-cast v13, [I

    aget v13, v13, v41

    const/16 v32, 0x2

    aget-object v2, v2, v32

    check-cast v2, Ljava/lang/String;

    aput v9, v3, v41

    aput v13, v4, v41

    aput-object v2, v0, v32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x2f49001

    or-int v4, v3, v2

    not-int v4, v4

    not-int v9, v2

    const v13, -0x41000241    # -0.4999828f

    or-int/2addr v13, v9

    not-int v13, v13

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x398

    const v13, 0x7d86d8a2

    add-int/2addr v4, v13

    const v13, -0x16ff9513

    or-int/2addr v13, v9

    not-int v13, v13

    const v14, 0x2f49000

    or-int/2addr v13, v14

    mul-int/lit16 v13, v13, 0x398

    add-int/2addr v13, v4

    or-int/2addr v3, v9

    not-int v3, v3

    const v4, -0x140b0513

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, -0x41000241    # -0.4999828f

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0x398

    invoke-static {v2, v3, v13, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, [I

    aput v2, v0, v3

    :goto_1a
    const v0, -0x46a301a9

    .line 102
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v2, 0x864f

    if-nez v0, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v25

    add-int/lit16 v0, v0, 0x50e

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    add-int/2addr v4, v2

    int-to-char v4, v4

    invoke-static {v6, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit8 v44, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v9, v8, v27

    int-to-byte v9, v9

    aget-byte v13, v8, v29

    int-to-byte v13, v13

    aget-byte v8, v8, v28

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v9, v13, v8, v14}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v8, v14, v3

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    const v45, -0x372b3a4

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_29
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_2b

    const-wide/16 v13, 0x7d8

    add-long/2addr v3, v13

    .line 103
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 104
    new-array v13, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 105
    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-ltz v0, :cond_2b

    const v0, -0x4caa814a

    .line 107
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static/range {v25 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v8, v0, 0x50e

    invoke-static {v6, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-char v9, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v10, v0, 0x31

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v2, v0, v34

    int-to-byte v2, v2

    aget-byte v0, v0, v29

    int-to-byte v0, v0

    add-int/lit8 v3, v0, 0x3

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v0, v3, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v4, v41

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    const v11, -0x97b3343

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v41, 0x0

    aput-object v3, v2, v41

    new-array v4, v15, [I

    aput-object v4, v2, v15

    new-array v4, v15, [I

    const/16 v32, 0x2

    aput-object v4, v2, v32

    .line 108
    aget-object v5, v0, v41

    check-cast v5, [I

    aget v5, v5, v41

    aget-object v6, v0, v32

    check-cast v6, [I

    aget v6, v6, v41

    const/16 v23, 0x3

    aget-object v0, v0, v23

    check-cast v0, [Ljava/lang/String;

    aput v5, v3, v41

    aput v6, v4, v41

    aput-object v0, v2, v23

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x2eb44c04

    or-int/2addr v3, v0

    not-int v3, v3

    const v4, 0x20a44800

    or-int/2addr v3, v4

    mul-int/lit16 v4, v3, 0x3e0

    const v5, -0x2f0fca51

    add-int/2addr v4, v5

    not-int v5, v0

    const v6, -0x11081041

    or-int/2addr v5, v6

    not-int v5, v5

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x1f0

    add-int/2addr v3, v4

    const v4, -0x1f181444

    or-int/2addr v0, v4

    const/16 v4, 0x1f0

    const v5, 0x3d192a73

    invoke-static {v0, v4, v3, v5}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v36, 0x1

    aget-object v3, v2, v36

    check-cast v3, [I

    const/16 v41, 0x0

    aput v0, v3, v41

    :goto_1b
    const/16 v32, 0x2

    goto/16 :goto_1c

    .line 109
    :cond_2b
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 110
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v3

    .line 111
    invoke-virtual {v0, v12, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 112
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x3

    .line 113
    :try_start_e
    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x3d192a73

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v32, 0x2

    aput-object v3, v4, v32

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v36, 0x1

    aput-object v3, v4, v36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v41

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static/range {v41 .. v41}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    add-int/lit16 v12, v0, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v8

    cmp-long v0, v8, v25

    const v3, 0x864e

    add-int/2addr v0, v3

    int-to-char v13, v0

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v40, 0x0

    cmpl-float v0, v0, v40

    rsub-int/lit8 v14, v0, 0x31

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v3, v0, v34

    int-to-byte v3, v3

    aget-byte v0, v0, v29

    int-to-byte v0, v0

    add-int/lit8 v6, v0, 0x3

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v0, v6, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v8, v41

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    filled-new-array {v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x7a232855

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x4caa814a

    .line 114
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    rsub-int v8, v3, 0x50f

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v9

    cmp-long v4, v9, v25

    sub-int v4, v2, v4

    int-to-char v9, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v3, v6, v4

    rsub-int/lit8 v10, v3, 0x31

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v34

    int-to-byte v4, v4

    aget-byte v3, v3, v29

    int-to-byte v3, v3

    add-int/lit8 v6, v3, 0x3

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v3, v6, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v11, v41

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    const v11, -0x97b3343

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_f
    invoke-static/range {v35 .. v35}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v8, 0x0

    .line 115
    new-array v4, v8, [Ljava/lang/Class;

    invoke-virtual {v3, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v8, [Ljava/lang/Object;

    .line 116
    invoke-virtual {v3, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, -0x46a301a9

    invoke-static {v4}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2e

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v4

    const/16 v40, 0x0

    cmpl-float v4, v4, v40

    add-int/lit16 v8, v4, 0x50e

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    sub-int/2addr v2, v4

    int-to-char v9, v2

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    add-int/lit8 v10, v2, 0x31

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v5, v2, v27

    int-to-byte v5, v5

    aget-byte v6, v2, v29

    int-to-byte v6, v6

    aget-byte v2, v2, v28

    int-to-byte v2, v2

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v5, v6, v2, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v2, v11, v4

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const v11, -0x372b3a4

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_2e
    check-cast v4, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v0

    goto/16 :goto_1b

    .line 118
    :goto_1c
    aget-object v0, v2, v32

    move-object v3, v0

    check-cast v3, [I

    const/16 v41, 0x0

    aget v3, v3, v41

    .line 119
    aget-object v4, v2, v41

    move-object v5, v4

    check-cast v5, [I

    aget v5, v5, v41

    if-ne v5, v3, :cond_2f

    const/4 v15, 0x1

    .line 120
    new-array v3, v15, [I

    new-array v5, v15, [I

    new-array v6, v15, [I

    .line 121
    aget-object v7, v2, v15

    check-cast v7, [I

    aget v7, v7, v41

    check-cast v4, [I

    aget v4, v4, v41

    check-cast v0, [I

    aget v0, v0, v41

    const/16 v23, 0x3

    aget-object v2, v2, v23

    check-cast v2, [Ljava/lang/String;

    aput v4, v3, v41

    aput v0, v6, v41

    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x1e4c074f

    or-int v4, v2, v3

    not-int v4, v4

    const v5, 0xa3c880

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x131

    const v5, -0x57455b50

    add-int/2addr v4, v5

    not-int v2, v2

    or-int/2addr v2, v3

    not-int v2, v2

    const v3, 0xeafcf8f

    or-int/2addr v2, v3

    const/16 v3, 0x131

    invoke-static {v2, v3, v4, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v36, 0x1

    aget-object v0, v0, v36

    check-cast v0, [I

    const/16 v41, 0x0

    aput v2, v0, v41

    goto/16 :goto_1e

    .line 122
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x3

    .line 123
    aget-object v4, v2, v23

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_31

    const/4 v6, 0x0

    .line 124
    :goto_1d
    array-length v8, v4

    if-ge v6, v8, :cond_31

    .line 125
    sget v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v8, v8, 0x39

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/16 v32, 0x2

    rem-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_30

    .line 126
    aget-object v8, v4, v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x77

    goto :goto_1d

    :cond_30
    aget-object v8, v4, v6

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_31
    xor-int v0, v3, v5

    int-to-long v3, v0

    const-wide v5, 0x5be2adcc00000000L    # 4.242669849201318E134

    xor-long/2addr v3, v5

    const/4 v0, 0x2

    .line 127
    :try_start_10
    new-array v5, v0, [Ljava/lang/Object;

    const-wide/32 v8, 0x5be2adcd

    .line 128
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v36, 0x1

    .line 129
    aput-object v0, v5, v36

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x0

    aput-object v0, v5, v41

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v24

    int-to-byte v3, v3

    const/16 v4, 0x3f

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v6, 0x1b5

    int-to-short v6, v6

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v3, v8, v41

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v0, v0, v34

    int-to-byte v0, v0

    or-int/lit8 v4, v0, 0x52

    int-to-byte v4, v4

    const/16 v13, 0x74

    int-to-short v6, v13

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v0, v4, v6, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v41, 0x0

    aget-object v0, v8, v41

    check-cast v0, Ljava/lang/String;

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v15, 0x1

    new-array v0, v15, [I

    new-array v3, v15, [I

    new-array v4, v15, [I

    aget-object v5, v2, v15

    check-cast v5, [I

    const/16 v41, 0x0

    aget v5, v5, v41

    aget-object v6, v2, v41

    check-cast v6, [I

    aget v6, v6, v41

    const/16 v32, 0x2

    aget-object v7, v2, v32

    check-cast v7, [I

    aget v7, v7, v41

    const/16 v23, 0x3

    aget-object v2, v2, v23

    check-cast v2, [Ljava/lang/String;

    aput v6, v0, v41

    aput v7, v4, v41

    filled-new-array {v0, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, -0x1d086c5a

    or-int/2addr v4, v3

    not-int v4, v4

    const v6, 0x10004840

    or-int/2addr v4, v6

    const v6, -0x641081

    or-int/2addr v2, v6

    not-int v2, v2

    or-int/2addr v4, v2

    mul-int/lit16 v4, v4, -0x1f6

    const v6, 0x7029e53f

    add-int/2addr v4, v6

    const v6, -0xd08241a

    or-int/2addr v3, v6

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x1f6

    invoke-static {v2, v3, v4, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v36, 0x1

    aget-object v0, v0, v36

    check-cast v0, [I

    const/16 v41, 0x0

    aput v2, v0, v41

    .line 130
    :goto_1e
    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 131
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object v2

    .line 132
    iput-object v2, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 133
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    .line 134
    iget-object v2, v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v2, v0}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 135
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 136
    invoke-virtual {v0, v2}, Lfc3/x;->i(Ljc3/n;)Ltc3/h;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 137
    invoke-virtual {v0, v2}, Lfc3/x;->e(Ljc3/n;)Ltc3/h;

    move-result-object v0

    .line 138
    new-instance v2, Loc3/f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1f

    .line 139
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_21

    .line 140
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 141
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 142
    throw v2

    .line 143
    :cond_32
    throw v0

    .line 144
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    throw v2

    :cond_33
    throw v0

    .line 145
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 146
    :goto_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 157
    new-instance v0, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;-><init>(Ljava/lang/String;)V

    .line 158
    new-instance p1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 159
    iput-object v0, p1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 160
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    .line 161
    iget-object v0, p0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->getId(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 162
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    .line 163
    new-instance v1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 164
    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 165
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 166
    new-instance p1, Lcom/callsign/sdk/internal/p1;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 167
    new-instance v1, Ltc3/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 168
    sget p1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue()Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v0

    const v3, -0x556c9a03

    const v5, 0x556c9a05

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    return-object v0
.end method

.method public final getId(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 49
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v3

    cmpl-float v3, v3, v2

    int-to-char v4, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    const/16 v10, 0x10

    shr-int/lit8 v6, v3, 0x10

    const/4 v3, 0x1

    new-array v9, v3, [Ljava/lang/Object;

    const-string v7, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v8, "\u1a73\u5603\ub3c8\ubb50\u0dbf\uc472\ua2ff\u2489\uc210\u9f82\ua5af\u097b\u27c3\u8adf\uf230\u2172\u4776\uf084\ucc59\u373e\uc4fd\u4590"

    const-string/jumbo v5, "\u467b\u4981\u8c89\u93e7"

    invoke-static/range {v4 .. v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v4, v9, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    const v6, 0xdc49

    sub-int/2addr v6, v5

    int-to-char v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/2addr v5, v10

    const v6, -0x7ee66c50

    add-int v13, v5, v6

    new-array v5, v3, [Ljava/lang/Object;

    const-string v14, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v15, "\u752c\u268c\uba34\u2bdd\u50e5\u7167\u8acd\u0be4\ud8ab\u22b5\u2cda\u199c\ucb69\ua352\u858d"

    const-string/jumbo v12, "\ub04f\u1993\u4981\uabdc"

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v5, v16, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v6, v6, v2

    const v7, 0xacbe

    add-int/2addr v6, v7

    int-to-char v11, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v13, v6, 0x10

    new-array v6, v3, [Ljava/lang/Object;

    const-string v14, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v15, "\u5f16\u8b3d\u00bc\u0eda\u7345\u4391\u08e6\ue762\u936a\u5616\ue0c8\u7e76\ue6ac\u21dd\ud3ed\ue77a"

    const-string/jumbo v12, "\uf031\u40cb\ubedf\uabac"

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v6, v16, v0

    check-cast v6, Ljava/lang/String;

    const v7, 0x94ac

    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v11, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v7

    shr-int/lit8 v13, v7, 0x10

    new-array v7, v3, [Ljava/lang/Object;

    const-string v14, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v15, "\u69cc\u0c0f\uaa51\u685b\uad87\u99e3\u2b65\u31f3\u2f6a\ue259\u9895\u77b7\uaa75\u0bc5\ub91e\uf09d"

    const-string/jumbo v12, "\ufdb2\u1b86\uac11\u3794"

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v7, v16, v0

    check-cast v7, Ljava/lang/String;

    const v8, -0x55ddd665

    .line 3
    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v11, 0x3a

    const-string v12, ""

    if-nez v8, :cond_0

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int v13, v8, 0x457

    invoke-static {v12, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    int-to-char v14, v8

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    rsub-int/lit8 v15, v8, 0x33

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v20, 0x19

    aget-byte v9, v8, v10

    int-to-byte v9, v9

    move/from16 v21, v10

    aget-byte v10, v8, v11

    int-to-byte v10, v10

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    move/from16 v22, v11

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v8, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v8, v11, v0

    move-object/from16 v18, v8

    check-cast v18, Ljava/lang/String;

    const v16, -0x100c6470

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move/from16 v21, v10

    move/from16 v22, v11

    const/16 v20, 0x19

    :goto_0
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v13, -0x1

    cmp-long v8, v10, v13

    const/16 v16, 0x1d5

    const/16 v17, 0x264

    const/16 v18, 0x29e

    move-wide/from16 v23, v13

    .line 4
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/Object;

    const/16 v19, 0x23

    const/16 v26, 0x3

    const/4 v2, 0x5

    const/16 v27, 0xce

    const/16 v28, 0x74

    const/16 v29, 0x4

    if-eqz v8, :cond_3

    const-wide/16 v30, 0x766

    add-long v10, v10, v30

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v30, 0x2

    .line 5
    new-array v15, v0, [Ljava/lang/Class;

    invoke-virtual {v8, v5, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 6
    new-array v15, v0, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    cmp-long v8, v10, v31

    if-ltz v8, :cond_2

    const v8, 0x78a2391b

    .line 7
    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    rsub-int v8, v8, 0x458

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v33, v11, 0x34

    sget-object v11, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v15, v11, v2

    int-to-byte v15, v15

    move/from16 v38, v0

    aget-byte v0, v11, v22

    int-to-byte v0, v0

    aget-byte v11, v11, v19

    int-to-byte v11, v11

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v15, v0, v11, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v0, v2, v38

    move-object/from16 v36, v0

    check-cast v36, Ljava/lang/String;

    const v34, 0x3d738b10

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v31, v8

    move/from16 v32, v10

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_1
    move/from16 v38, v0

    :goto_1
    check-cast v8, Ljava/lang/reflect/Field;

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v2, 0x5

    .line 8
    new-array v8, v2, [Ljava/lang/Object;

    new-array v2, v3, [I

    aput-object v2, v8, v38

    new-array v2, v3, [I

    aput-object v2, v8, v26

    new-array v10, v3, [I

    aput-object v10, v8, v29

    .line 9
    aget-object v11, v0, v29

    check-cast v11, [I

    aget v11, v11, v38

    aget-object v15, v0, v26

    check-cast v15, [I

    aget v15, v15, v38

    aget-object v31, v0, v3

    check-cast v31, Ljava/util/List;

    aget-object v0, v0, v30

    check-cast v0, Ljava/util/List;

    aput v11, v10, v38

    aput v15, v2, v38

    aput-object v31, v8, v3

    aput-object v0, v8, v30

    const v0, 0x99a0bbc

    .line 10
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v2, v0

    const v10, 0x6dcbcb6d

    or-int/2addr v2, v10

    not-int v2, v2

    mul-int/lit8 v2, v2, -0x74

    const v10, 0x5648f476

    add-int/2addr v2, v10

    const v10, 0x28cbcb65

    or-int/2addr v10, v0

    mul-int/lit8 v10, v10, 0x74

    add-int/2addr v10, v2

    const v2, -0x45c20a6a

    or-int/2addr v0, v2

    not-int v0, v0

    const v2, 0xc20a61

    or-int/2addr v0, v2

    const v2, -0x53658116

    move/from16 v11, v28

    .line 11
    invoke-static {v0, v11, v10, v2}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v2, v0, 0xd

    xor-int/2addr v0, v2

    ushr-int/lit8 v2, v0, 0x11

    xor-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x5

    xor-int/2addr v0, v2

    aget-object v2, v8, v38

    check-cast v2, [I

    aput v0, v2, v38

    .line 12
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    goto/16 :goto_6

    :cond_2
    :goto_2
    move/from16 v38, v0

    goto :goto_3

    :cond_3
    const/16 v30, 0x2

    goto :goto_2

    :goto_3
    move/from16 v0, v38

    .line 13
    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    rsub-int v2, v2, 0x26a0

    int-to-char v2, v2

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v33, v8, 0x1

    new-array v8, v3, [Ljava/lang/Object;

    const-string v34, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v35, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v32, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v31, v2

    move-object/from16 v36, v8

    invoke-static/range {v31 .. v36}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v36, v0

    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    rsub-int v2, v2, 0x19d2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v8

    shr-int/lit8 v33, v8, 0x10

    new-array v8, v3, [Ljava/lang/Object;

    const-string v34, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v35, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v32, "\u9c09\u3d65\ud236\u5019"

    move/from16 v31, v2

    move-object/from16 v36, v8

    invoke-static/range {v31 .. v36}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v8, v36, v2

    check-cast v8, Ljava/lang/String;

    new-array v10, v2, [Ljava/lang/Class;

    .line 15
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_6

    .line 17
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_5

    .line 18
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/2addr v2, v3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    .line 19
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v9

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 20
    :cond_6
    :goto_5
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 21
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v8, v29

    .line 24
    :try_start_0
    new-array v10, v8, [Ljava/lang/Object;

    const v8, -0x53658116

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v26

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v3

    aput-object v0, v10, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v2, v0, v27

    int-to-byte v2, v2

    const/16 v8, 0x167

    aget-byte v8, v0, v8

    int-to-byte v8, v8

    or-int/lit16 v11, v8, 0x432

    int-to-short v11, v11

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v11, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v15, v38

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v8, v0, v18

    int-to-byte v8, v8

    aget-byte v11, v0, v17

    int-to-byte v11, v11

    aget-byte v0, v0, v16

    int-to-short v0, v0

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v8, v11, v0, v15}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v15, v38

    check-cast v0, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    add-int/lit8 v33, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v39, 0x5

    aget-byte v11, v10, v39

    int-to-byte v11, v11

    aget-byte v15, v10, v22

    int-to-byte v15, v15

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v11, v15, v10, v9}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v9, v9, v38

    move-object/from16 v36, v9

    check-cast v36, Ljava/lang/String;

    const v34, 0x3d738b10

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v31, v0

    move/from16 v32, v2

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_7
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 26
    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v2, -0x55ddd665

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v9, 0x0

    invoke-static {v9, v9}, Landroid/view/View;->getDefaultSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x458

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    int-to-char v9, v9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v33, v10, 0x34

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v11, v10, v21

    int-to-byte v11, v11

    aget-byte v15, v10, v22

    int-to-byte v15, v15

    aget-byte v10, v10, v20

    int-to-byte v10, v10

    move/from16 v31, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v11, v15, v10, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v2, v38

    move-object/from16 v36, v2

    check-cast v36, Ljava/lang/String;

    const v34, -0x100c6470

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v32, v9

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    :goto_6
    aget-object v0, v8, v26

    check-cast v0, [I

    const/16 v38, 0x0

    aget v0, v0, v38

    const/16 v29, 0x4

    .line 28
    aget-object v2, v8, v29

    check-cast v2, [I

    aget v2, v2, v38

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v2, v0, :cond_9

    const/4 v10, 0x5

    new-array v0, v10, [Ljava/lang/Object;

    new-array v2, v3, [I

    aput-object v2, v0, v38

    new-array v2, v3, [I

    aput-object v2, v0, v26

    new-array v10, v3, [I

    const/16 v29, 0x4

    aput-object v10, v0, v29

    aget-object v11, v8, v38

    check-cast v11, [I

    aget v11, v11, v38

    .line 29
    aget-object v15, v8, v29

    check-cast v15, [I

    aget v15, v15, v38

    aget-object v31, v8, v26

    check-cast v31, [I

    aget v31, v31, v38

    aget-object v32, v8, v3

    check-cast v32, Ljava/util/List;

    aget-object v8, v8, v30

    check-cast v8, Ljava/util/List;

    aput v15, v10, v38

    aput v31, v2, v38

    aput-object v32, v0, v3

    aput-object v8, v0, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v8, v2

    const v10, -0x44fe12ac

    or-int v15, v10, v8

    not-int v15, v15

    const v31, -0x298fc324

    move/from16 v32, v10

    or-int v10, v31, v2

    not-int v10, v10

    or-int/2addr v10, v15

    const v33, 0x298fc323

    or-int v15, v8, v33

    not-int v15, v15

    or-int/2addr v10, v15

    mul-int/lit16 v10, v10, 0x3bf

    const v15, 0x5a93d870

    add-int/2addr v10, v15

    or-int v8, v31, v8

    not-int v8, v8

    or-int v15, v32, v2

    not-int v15, v15

    or-int/2addr v8, v15

    or-int v2, v2, v33

    not-int v2, v2

    or-int/2addr v2, v8

    const/16 v8, 0x3bf

    invoke-static {v2, v8, v10, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v8, v2, 0xd

    xor-int/2addr v2, v8

    ushr-int/lit8 v8, v2, 0x11

    xor-int/2addr v2, v8

    shl-int/lit8 v8, v2, 0x5

    xor-int/2addr v2, v8

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, [I

    aput v2, v0, v38

    move-object/from16 v31, v4

    const/4 v11, 0x0

    goto/16 :goto_8

    .line 30
    :cond_9
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    const v15, -0xd0fe86f

    invoke-static {v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v15

    shr-int/lit8 v15, v15, 0x8

    rsub-int v15, v15, 0xeb0

    invoke-static {v12}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v31

    const v32, 0xec10

    move/from16 v41, v3

    add-int v3, v31, v32

    int-to-char v3, v3

    move/from16 v42, v0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v31

    add-int/lit8 v33, v31, 0x32

    const-string v36, "AuthenticatorChallengeData"

    const-class v0, [Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v37

    const v34, -0x48de5a66

    const/16 v35, 0x0

    move/from16 v32, v3

    move/from16 v31, v15

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_a
    move/from16 v42, v0

    move/from16 v41, v3

    :goto_7
    check-cast v15, Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :try_start_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x396e5572

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v3

    rsub-int v3, v3, 0xeb0

    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v15

    const v11, 0xec0e

    sub-int/2addr v11, v15

    int-to-char v11, v11

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v15

    rsub-int/lit8 v33, v15, 0x31

    const-string v36, "getDisplayValue"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v37

    const v34, 0x7cbfe779

    const/16 v35, 0x0

    move/from16 v31, v3

    move/from16 v32, v11

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_b
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 32
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int v0, v42, v2

    int-to-long v2, v0

    const-wide v10, 0x796dab5400000000L    # 8.217743996146496E276

    xor-long/2addr v2, v10

    move/from16 v0, v30

    .line 33
    :try_start_4
    new-array v10, v0, [Ljava/lang/Object;

    const-wide/32 v31, 0x796dab5c

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v41

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v38, 0x0

    aput-object v0, v10, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v2, v0, v27

    int-to-byte v2, v2

    const/16 v3, 0x429

    aget-byte v3, v0, v3

    int-to-byte v3, v3

    const/16 v11, 0x2bc

    int-to-short v11, v11

    move-object/from16 v31, v0

    move/from16 v15, v41

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v11, v0}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    aget-byte v2, v31, v18

    int-to-byte v2, v2

    aget-byte v3, v31, v17

    int-to-byte v3, v3

    aget-byte v11, v31, v16

    int-to-short v11, v11

    move-object/from16 v31, v4

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v11, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v4, v38

    check-cast v2, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v2, 0x5

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v2, v15, [I

    const/16 v38, 0x0

    aput-object v2, v0, v38

    new-array v2, v15, [I

    aput-object v2, v0, v26

    new-array v3, v15, [I

    const/16 v29, 0x4

    aput-object v3, v0, v29

    aget-object v4, v8, v38

    check-cast v4, [I

    aget v4, v4, v38

    aget-object v10, v8, v29

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v8, v26

    check-cast v11, [I

    aget v11, v11, v38

    aget-object v32, v8, v15

    check-cast v32, Ljava/util/List;

    const/16 v30, 0x2

    aget-object v8, v8, v30

    check-cast v8, Ljava/util/List;

    aput v10, v3, v38

    aput v11, v2, v38

    aput-object v32, v0, v15

    aput-object v8, v0, v30

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v8, -0x20bc5e6f

    or-int/2addr v8, v3

    not-int v8, v8

    const v10, -0x4dd17761

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x361

    const v11, 0x1a448c1c

    add-int/2addr v8, v11

    const v11, 0x20bc5e6e

    or-int/2addr v2, v11

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x361

    add-int/2addr v2, v8

    or-int v8, v10, v3

    not-int v8, v8

    or-int/2addr v3, v11

    not-int v3, v3

    or-int/2addr v3, v8

    const/16 v8, 0x361

    invoke-static {v3, v8, v2, v4}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v11, 0x0

    aget-object v0, v0, v11

    check-cast v0, [I

    aput v2, v0, v11

    :goto_8
    const v0, 0x737c820e    # 2.0005747E31f

    .line 34
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x28

    const v3, 0x86cb

    if-nez v0, :cond_c

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v0

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    sub-int v4, v3, v4

    int-to-char v4, v4

    invoke-static {v12, v12, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    add-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v2

    int-to-byte v10, v10

    aget-byte v8, v8, v22

    int-to-byte v8, v8

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    move/from16 v32, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v2, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_c
    move/from16 v32, v2

    :goto_9
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v23

    const v2, 0x86ca

    const-wide/16 v33, 0x0

    if-eqz v0, :cond_e

    const-wide/16 v35, 0x79a

    add-long v10, v10, v35

    .line 35
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v8, 0x0

    .line 36
    new-array v15, v8, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v15, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    cmp-long v0, v10, v35

    if-ltz v0, :cond_e

    const v0, -0x3c2d5079

    .line 37
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v0, v10, v23

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v8

    sub-int v8, v2, v8

    int-to-char v8, v8

    const v10, -0xffffc7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v15

    sub-int v44, v10, v15

    sget-object v10, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v39, 0x5

    aget-byte v15, v10, v39

    int-to-byte v15, v15

    move/from16 v35, v2

    aget-byte v2, v10, v22

    int-to-byte v2, v2

    aget-byte v10, v10, v19

    int-to-byte v10, v10

    move/from16 v36, v3

    move/from16 v38, v11

    const/4 v3, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v15, v2, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v2, v11, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_d
    move/from16 v35, v2

    move/from16 v36, v3

    :goto_a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v2, v38

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v8, v15, [I

    aput-object v8, v2, v26

    .line 38
    aget-object v10, v0, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v0, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v0, v0, v30

    check-cast v0, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v8, v38

    aput-object v0, v2, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v3, -0x2b38275a

    not-int v8, v0

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, -0x2fbbfffa

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, -0x24f

    const v8, -0x116cf20e

    add-int/2addr v3, v8

    const v8, -0x2b38275a

    or-int/2addr v0, v8

    const/16 v8, 0x24f

    const v10, 0x7cb92257

    invoke-static {v0, v8, v3, v10}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/4 v11, 0x0

    aget-object v3, v2, v11

    check-cast v3, [I

    aput v0, v3, v11

    goto/16 :goto_f

    :cond_e
    move/from16 v35, v2

    move/from16 v36, v3

    const/4 v11, 0x0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {v12, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v44

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v43, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v42, v0

    move-object/from16 v47, v2

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v47, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x19d2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v3, v10, v33

    add-int/lit8 v44, v3, -0x1

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v43, "\u9c09\u3d65\ud236\u5019"

    move/from16 v42, v2

    move-object/from16 v47, v3

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v2, v47, v11

    check-cast v2, Ljava/lang/String;

    .line 39
    new-array v3, v11, [Ljava/lang/Class;

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 41
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_f

    .line 42
    sget v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/16 v30, 0x2

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_12

    .line 43
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_10

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    .line 44
    :cond_10
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/4 v0, 0x0

    :cond_11
    const/4 v2, 0x0

    goto :goto_c

    .line 45
    :cond_12
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    const/4 v2, 0x0

    .line 46
    throw v2

    :goto_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v40

    move-object/from16 v0, v40

    .line 47
    :goto_c
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 48
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x4

    .line 51
    :try_start_5
    new-array v3, v8, [Ljava/lang/Object;

    const v8, 0x7cb92257

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v26

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v30, 0x2

    aput-object v8, v3, v30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v41, 0x1

    aput-object v2, v3, v41

    aput-object v0, v3, v38

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v8, v2, v27

    int-to-byte v8, v8

    const/16 v10, 0xc6

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    const/16 v11, 0x488

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v11, v4}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v4, v38

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v2, v32

    int-to-byte v8, v8

    const/16 v10, 0xf

    aget-byte v2, v2, v10

    int-to-byte v2, v2

    const/16 v10, 0xf6

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v2, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v11, v38

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_15

    const v0, -0x3c2d5079

    .line 52
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    const/16 v3, 0x30

    invoke-static {v12, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v3, v3, v33

    add-int v3, v3, v35

    int-to-char v3, v3

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->green(I)I

    move-result v4

    rsub-int/lit8 v44, v4, 0x39

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    const/16 v39, 0x5

    aget-byte v8, v4, v39

    int-to-byte v8, v8

    aget-byte v10, v4, v22

    int-to-byte v10, v10

    aget-byte v4, v4, v19

    int-to-byte v4, v4

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v10, v4, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v4, v11, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_13
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_6
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v11, [Ljava/lang/Object;

    .line 53
    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, 0x737c820e    # 2.0005747E31f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v4, v10, v33

    add-int v4, v4, v35

    int-to-char v4, v4

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    add-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v32

    int-to-byte v10, v10

    aget-byte v8, v8, v22

    int-to-byte v8, v8

    add-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    move-object/from16 v39, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v2, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :cond_14
    move-object/from16 v39, v2

    :goto_d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    .line 54
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move-object/from16 v39, v2

    :goto_e
    move-object/from16 v2, v39

    .line 55
    :goto_f
    aget-object v0, v2, v26

    check-cast v0, [I

    const/16 v38, 0x0

    aget v0, v0, v38

    const/4 v15, 0x1

    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v38

    if-ne v3, v0, :cond_16

    const/4 v8, 0x4

    .line 56
    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v26

    .line 57
    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    long-to-int v2, v2

    const v3, -0x21001081

    not-int v4, v2

    or-int/2addr v3, v4

    not-int v3, v3

    const v4, -0x39f416d3

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0x24f

    const v4, -0x40666ffc

    add-int/2addr v3, v4

    const v4, -0x21001081

    or-int/2addr v2, v4

    const/16 v4, 0x24f

    invoke-static {v2, v4, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, [I

    aput v2, v0, v38

    const/4 v11, 0x0

    goto/16 :goto_10

    :cond_16
    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v10, -0x2efce27400000000L    # -1.8132288525983674E82

    xor-long/2addr v3, v10

    const/4 v0, 0x2

    .line 58
    :try_start_7
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v10, -0x2efce278

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x1

    .line 59
    aput-object v0, v8, v41

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v38, 0x0

    aput-object v0, v8, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    const/16 v4, 0x40

    aget-byte v4, v0, v4

    neg-int v4, v4

    int-to-byte v4, v4

    or-int/lit16 v10, v4, 0x114

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v11, v38

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v32

    int-to-byte v4, v4

    const/16 v10, 0xd8

    aget-byte v0, v0, v10

    neg-int v0, v0

    int-to-byte v0, v0

    const/16 v10, 0x16a

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v11, v38

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v26

    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v2, v2

    const v3, 0x3f2a7ffb

    or-int v4, v2, v3

    not-int v4, v4

    const/high16 v10, -0x3fec0000    # -2.3125f

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, -0xa0

    const v10, -0x131bd58e

    add-int/2addr v4, v10

    const v10, -0x1bc9a758

    or-int/2addr v2, v10

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0xa0

    invoke-static {v2, v3, v4, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v11, 0x0

    aget-object v0, v0, v11

    check-cast v0, [I

    aput v2, v0, v11

    :goto_10
    const v0, 0x4339e70f

    .line 60
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const v0, 0x10003f7

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    add-int v42, v2, v0

    invoke-static {v12, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int v0, v0, v36

    int-to-char v0, v0

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit8 v44, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v3, v2, v21

    const/4 v15, 0x1

    sub-int/2addr v3, v15

    int-to-byte v3, v3

    const/16 v4, 0x13

    aget-byte v2, v2, v4

    int-to-byte v2, v2

    or-int/lit8 v4, v2, 0x20

    int-to-byte v4, v4

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v8, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v0

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v23

    if-eqz v0, :cond_19

    const-wide/16 v10, 0x75c

    add-long/2addr v3, v10

    .line 61
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 62
    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v11, [Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-ltz v0, :cond_19

    const v0, -0x3db2d966

    .line 64
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    cmp-long v0, v2, v33

    add-int/lit16 v0, v0, 0x3f6

    const/16 v3, 0x30

    const/4 v11, 0x0

    invoke-static {v12, v3, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    sub-int v2, v35, v2

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v44, v3, 0x39

    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v3, v3, 0x58

    int-to-byte v3, v3

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v4, v32

    int-to-byte v4, v4

    or-int/lit8 v8, v4, 0x31

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v10, v38

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_18
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v2, v38

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v26

    aget-object v8, v0, v15

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v0, v26

    check-cast v10, [I

    aget v10, v10, v38

    const/16 v30, 0x2

    aget-object v0, v0, v30

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v38

    aput v10, v4, v38

    aput-object v0, v2, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v3, v0

    const v4, 0x302a3923

    or-int v8, v3, v4

    not-int v8, v8

    const v10, 0x2ac9ee2f

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x412

    const v10, 0x69fb9cbe

    add-int/2addr v8, v10

    or-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x209

    add-int/2addr v4, v8

    const v8, -0x2ac9ee30

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, 0x20082823

    or-int/2addr v0, v8

    const v8, 0x3aebff2f

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v0, v3

    const/16 v3, 0x209

    const v8, 0x124584b2

    invoke-static {v0, v3, v4, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v38, 0x0

    aget-object v3, v2, v38

    check-cast v3, [I

    aput v0, v3, v38

    goto/16 :goto_12

    .line 65
    :cond_19
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 66
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 67
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x2

    .line 68
    :try_start_8
    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x124584b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v41, 0x1

    aput-object v2, v3, v41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v38, 0x0

    aput-object v0, v3, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v2, v0, v27

    int-to-byte v2, v2

    const/16 v4, 0xc

    aget-byte v4, v0, v4

    int-to-byte v4, v4

    const/16 v8, 0x4d3

    int-to-short v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v2, v4, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v10, v38

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v4, v0, v18

    int-to-byte v4, v4

    aget-byte v8, v0, v17

    int-to-byte v8, v8

    aget-byte v0, v0, v16

    int-to-short v0, v0

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v0, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v10, v38

    check-cast v0, Ljava/lang/String;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const v0, -0x3db2d966

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    const/16 v3, 0x30

    invoke-static {v12, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    sub-int v3, v35, v4

    int-to-char v3, v3

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v44, v4, 0x3a

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v8, v8, v32

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x31

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v11, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x78636b6f

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_9
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 69
    new-array v3, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 70
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, 0x4339e70f

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1b

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v3

    cmp-long v3, v3, v33

    rsub-int v3, v3, 0x3f6

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v8, v8, v4

    sub-int v4, v36, v8

    int-to-char v4, v4

    invoke-static {v12, v12, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v21

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    int-to-byte v10, v10

    const/16 v11, 0x13

    aget-byte v8, v8, v11

    int-to-byte v8, v8

    or-int/lit8 v11, v8, 0x20

    int-to-byte v11, v11

    move-object/from16 v39, v2

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v8, v11, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v2, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_11

    :cond_1b
    move-object/from16 v39, v2

    :goto_11
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    .line 72
    :goto_12
    aget-object v0, v2, v26

    check-cast v0, [I

    const/16 v38, 0x0

    aget v0, v0, v38

    const/4 v15, 0x1

    .line 73
    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v38

    if-ne v3, v0, :cond_1c

    .line 74
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/4 v8, 0x4

    .line 75
    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v26

    .line 76
    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x1c083001

    or-int v4, v3, v2

    not-int v4, v4

    not-int v10, v2

    const v11, -0x242c751

    or-int/2addr v11, v10

    not-int v11, v11

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, 0x398

    const v11, 0x7d86d8a2

    add-int/2addr v4, v11

    const v11, -0x3ca93003

    or-int/2addr v11, v10

    not-int v11, v11

    const v15, 0x1c083000

    or-int/2addr v11, v15

    mul-int/lit16 v11, v11, 0x398

    add-int/2addr v11, v4

    or-int/2addr v3, v10

    not-int v3, v3

    const v4, -0x20a10003

    or-int/2addr v4, v2

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, -0x242c751

    or-int/2addr v2, v4

    not-int v2, v2

    or-int/2addr v2, v3

    const/16 v3, 0x398

    invoke-static {v2, v3, v11, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, [I

    aput v2, v0, v38

    goto/16 :goto_13

    .line 77
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    .line 79
    aget-object v10, v2, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v10, 0x1c0ce9ba00000000L    # 1.4612535606500093E-173

    xor-long/2addr v3, v10

    .line 80
    :try_start_a
    new-array v0, v8, [Ljava/lang/Object;

    const-wide/32 v10, 0x1c0ce9aa

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v41, 0x1

    .line 82
    aput-object v8, v0, v41

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v38, 0x0

    aput-object v3, v0, v38

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v4, v3, v27

    int-to-byte v4, v4

    const/16 v8, 0x3f

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v10, 0x367

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v11, v38

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v8, v3, v32

    int-to-byte v8, v8

    const/16 v10, 0xd7

    aget-byte v3, v3, v10

    int-to-byte v3, v3

    const/16 v10, 0x32f

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v8, v3, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v11, v38

    check-cast v3, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    aput-object v4, v0, v26

    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, 0x31bf6834

    or-int/2addr v4, v3

    not-int v4, v4

    const v10, 0x800970a

    or-int/2addr v4, v10

    mul-int/lit8 v4, v4, -0x6c

    const v10, 0xf5481b6

    add-int/2addr v4, v10

    const v10, -0x2934bf1f

    or-int/2addr v10, v2

    not-int v10, v10

    const v11, 0x108b4020

    or-int/2addr v10, v11

    const v15, 0x2934bf1e

    or-int/2addr v3, v15

    not-int v3, v3

    or-int/2addr v3, v10

    mul-int/lit8 v3, v3, 0x36

    add-int/2addr v3, v4

    const/16 v4, 0x36

    or-int/2addr v2, v11

    invoke-static {v2, v4, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, [I

    aput v2, v0, v38

    :goto_13
    const v0, -0x9e57651

    .line 83
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v25, 0x0

    cmpl-float v0, v0, v25

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v2

    cmp-long v2, v2, v33

    add-int v2, v2, v35

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    rsub-int/lit8 v44, v3, 0x39

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v21

    int-to-byte v4, v4

    aget-byte v8, v3, v22

    int-to-byte v8, v8

    aget-byte v3, v3, v20

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v3, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v10, v38

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v23

    if-eqz v0, :cond_1f

    const-wide/16 v10, 0x7dd

    add-long/2addr v3, v10

    .line 84
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 85
    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 86
    new-array v8, v11, [Ljava/lang/Object;

    .line 87
    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    cmp-long v0, v3, v38

    if-ltz v0, :cond_20

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-static {v11}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v2

    cmp-long v0, v2, v33

    rsub-int v0, v0, 0x3f7

    const/16 v3, 0x30

    invoke-static {v12, v3, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    const v3, 0x86cc

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    shr-int/lit8 v3, v3, 0x16

    add-int/lit8 v44, v3, 0x39

    sget v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v3, v3, 0x58

    int-to-byte v3, v3

    add-int/lit8 v4, v3, 0x5

    int-to-byte v4, v4

    or-int/lit8 v8, v4, 0x28

    int-to-byte v8, v8

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v8, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v10, v38

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v2, v38

    new-array v3, v15, [I

    aput-object v3, v2, v15

    new-array v4, v15, [I

    aput-object v4, v2, v26

    .line 88
    aget-object v8, v0, v15

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v0, v26

    check-cast v10, [I

    aget v10, v10, v38

    const/16 v30, 0x2

    aget-object v0, v0, v30

    check-cast v0, Ljava/lang/String;

    aput v8, v3, v38

    aput v10, v4, v38

    aput-object v0, v2, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v3, v0

    const v4, -0x19a98fbb

    or-int v8, v4, v3

    not-int v8, v8

    const v10, 0x414a9798

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x25a

    const v11, 0x10baa074

    add-int/2addr v8, v11

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x1088798

    or-int/2addr v0, v4

    const v4, 0x59eb9fba

    or-int/2addr v4, v3

    not-int v4, v4

    or-int/2addr v0, v4

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v8

    or-int/2addr v3, v10

    not-int v3, v3

    const/16 v4, 0x12d

    const v8, -0x7146a6c3

    invoke-static {v3, v4, v0, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/4 v11, 0x0

    aget-object v3, v2, v11

    check-cast v3, [I

    aput v0, v3, v11

    goto/16 :goto_18

    :cond_1f
    const/4 v11, 0x0

    .line 89
    :cond_20
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x26a0

    int-to-char v0, v0

    invoke-static {v12, v11}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v44

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u4e17\uc7f0\u0ab3\u26fa\u883f\ud413\ubf56\u2a98\u5ec2\uc89a\uf3e0\ue3ff\u8ed6\ufecb\u45d0\ubc2b\ucb38\u03bd\ue58e\u31d1\u8027\uf48c\u5dfc\u6fbe\u9028\ude25"

    const-string/jumbo v43, "\ufe5b\ua6a4\ua0e5\u7726"

    move/from16 v42, v0

    move-object/from16 v47, v2

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v47, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    add-int/lit16 v2, v2, 0x19d2

    int-to-char v2, v2

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v44

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    const-string v45, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v46, "\u5b55\u0da7\u5870\uca4d\ucae0\uad11\ub84b\u8644\u1b0f\u1e37\uf6d4\u814b\u75b5\u3c42\u07ff\ua693\u32fe\u7673"

    const-string/jumbo v43, "\u9c09\u3d65\ud236\u5019"

    move/from16 v42, v2

    move-object/from16 v47, v3

    invoke-static/range {v42 .. v47}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v47, v11

    check-cast v2, Ljava/lang/String;

    .line 90
    new-array v3, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 92
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_23

    .line 93
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_22

    .line 94
    move-object v2, v0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    goto :goto_15

    .line 95
    :cond_22
    :goto_14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 96
    :cond_23
    :goto_15
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 97
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 98
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v3, v26

    .line 99
    :try_start_b
    new-array v4, v3, [Ljava/lang/Object;

    const v3, -0x7146a6c3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v4, v30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v41, 0x1

    aput-object v2, v4, v41

    const/16 v38, 0x0

    aput-object v0, v4, v38

    sget-object v2, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v2, v27

    int-to-byte v3, v3

    const/16 v8, 0x6d

    aget-byte v8, v2, v8

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v10, 0x525

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v3, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v11, v38

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v2, v2, v32

    int-to-byte v2, v2

    or-int/lit8 v8, v2, 0x52

    int-to-byte v8, v8

    const/16 v11, 0x74

    int-to-short v10, v11

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v2, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v11, v38

    check-cast v2, Ljava/lang/String;

    const-class v8, Landroid/content/Context;

    filled-new-array {v8, v13, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v0, :cond_26

    .line 100
    sget v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    const/16 v30, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_27

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static/range {v33 .. v34}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int v3, v3, v36

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    add-int/lit8 v44, v4, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x5

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x28

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v11, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_24
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    :try_start_c
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 102
    new-array v3, v11, [Ljava/lang/Class;

    .line 103
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 104
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-static/range {v33 .. v34}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v3

    rsub-int v3, v3, 0x3f7

    invoke-static/range {v33 .. v34}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v4

    add-int v4, v4, v36

    int-to-char v4, v4

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    add-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v21

    int-to-byte v10, v10

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    move/from16 v42, v3

    const/4 v15, 0x1

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    aget-object v3, v3, v38

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_25
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v25, v2

    goto/16 :goto_17

    :cond_27
    const v0, -0x3aec31ff

    .line 106
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    sub-int v3, v36, v3

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int/lit8 v44, v4, 0x39

    sget v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$b:I

    and-int/lit8 v4, v4, 0x58

    int-to-byte v4, v4

    add-int/lit8 v8, v4, 0x5

    int-to-byte v8, v8

    or-int/lit8 v10, v8, 0x28

    int-to-byte v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v11, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x7f3d83f6

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_28
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :try_start_d
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 108
    new-array v3, v11, [Ljava/lang/Class;

    .line 109
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 110
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x9e57651

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_29

    invoke-static {v12}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v3

    rsub-int v3, v3, 0x3f7

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/PointF;->length(FF)F

    move-result v8

    cmpl-float v4, v8, v4

    add-int v4, v4, v36

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v10

    cmp-long v8, v10, v33

    rsub-int/lit8 v44, v8, 0x3a

    sget-object v8, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v10, v8, v21

    int-to-byte v10, v10

    aget-byte v11, v8, v22

    int-to-byte v11, v11

    aget-byte v8, v8, v20

    int-to-byte v8, v8

    move-object/from16 v25, v2

    const/4 v15, 0x1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v10, v11, v8, v2}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v2, v2, v38

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, -0x4c34c45c

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v4

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16

    :cond_29
    move-object/from16 v25, v2

    :goto_16
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_17
    move-object/from16 v2, v25

    const/16 v26, 0x3

    .line 112
    :goto_18
    aget-object v0, v2, v26

    check-cast v0, [I

    const/16 v38, 0x0

    aget v0, v0, v38

    const/4 v15, 0x1

    .line 113
    aget-object v3, v2, v15

    check-cast v3, [I

    aget v3, v3, v38

    if-ne v3, v0, :cond_2a

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    new-array v3, v15, [I

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    const/16 v26, 0x3

    aput-object v4, v0, v26

    .line 114
    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    const v2, 0x5e8520e7

    .line 115
    invoke-static {v2}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v2

    not-int v3, v2

    const v4, -0x5ab6d9a7

    or-int v10, v4, v3

    not-int v10, v10

    const v11, 0x3d4dac

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, 0xe2

    const v11, 0x352ecc20

    add-int/2addr v10, v11

    const v11, -0x3d4dad

    or-int/2addr v11, v2

    not-int v11, v11

    const v15, 0x90408

    or-int/2addr v11, v15

    const v15, -0x5a829003

    or-int/2addr v3, v15

    not-int v3, v3

    or-int/2addr v3, v11

    mul-int/lit8 v3, v3, -0x71

    add-int/2addr v3, v10

    or-int/2addr v2, v4

    not-int v2, v2

    const/16 v4, 0x71

    .line 116
    invoke-static {v2, v4, v3, v8}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v38, 0x0

    aget-object v0, v0, v38

    check-cast v0, [I

    aput v2, v0, v38

    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_2a
    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v10, 0x2c9eb92500000000L    # 9.205515294547445E-94

    xor-long/2addr v3, v10

    const/4 v0, 0x2

    .line 117
    :try_start_e
    new-array v8, v0, [Ljava/lang/Object;

    const-wide/32 v10, 0x2c9ebb25

    .line 118
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x1

    .line 119
    aput-object v0, v8, v41

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v38, 0x0

    aput-object v0, v8, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    aget-byte v4, v0, v32

    int-to-byte v4, v4

    or-int/lit16 v10, v4, 0xa0

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v11, v38

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v32

    int-to-byte v4, v4

    const/16 v10, 0xf

    aget-byte v0, v0, v10

    int-to-byte v0, v0

    const/16 v10, 0xf6

    int-to-short v10, v10

    const/4 v15, 0x1

    new-array v11, v15, [Ljava/lang/Object;

    invoke-static {v4, v0, v10, v11}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v11, v38

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/4 v8, 0x4

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v0, v38

    new-array v3, v15, [I

    aput-object v3, v0, v15

    new-array v4, v15, [I

    const/16 v26, 0x3

    aput-object v4, v0, v26

    aget-object v8, v2, v38

    check-cast v8, [I

    aget v8, v8, v38

    aget-object v10, v2, v15

    check-cast v10, [I

    aget v10, v10, v38

    aget-object v11, v2, v26

    check-cast v11, [I

    aget v11, v11, v38

    const/16 v30, 0x2

    aget-object v2, v2, v30

    check-cast v2, Ljava/lang/String;

    aput v10, v3, v38

    aput v11, v4, v38

    aput-object v2, v0, v30

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v3, -0x55e864f4

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x5084053

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x240

    const v4, -0x4a64512e

    add-int/2addr v3, v4

    not-int v2, v2

    const v4, -0x50e024a1

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x3820c

    or-int/2addr v2, v4

    const/16 v4, 0x240

    const v10, 0x5290bac0

    invoke-static {v2, v4, v3, v10, v8}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/4 v11, 0x0

    aget-object v0, v0, v11

    check-cast v0, [I

    aput v2, v0, v11

    :goto_19
    const v0, -0x46a301a9

    .line 120
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v0, v2, v33

    add-int/lit16 v0, v0, 0x50e

    const v2, 0x864f

    invoke-static {v11, v11, v11}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v44, v3, 0x31

    sget-object v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v4, v3, v21

    int-to-byte v4, v4

    aget-byte v8, v3, v22

    int-to-byte v8, v8

    aget-byte v3, v3, v20

    int-to-byte v3, v3

    const/4 v15, 0x1

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v4, v8, v3, v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v10, v38

    move-object/from16 v47, v3

    check-cast v47, Ljava/lang/String;

    const v45, -0x372b3a4

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v2

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v0, v3, v23

    if-eqz v0, :cond_2d

    const-wide/16 v10, 0x802

    add-long/2addr v3, v10

    .line 121
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 122
    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 123
    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-ltz v0, :cond_2d

    const v0, -0x4caa814a

    .line 125
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v2, v0, 0x50f

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v0

    int-to-byte v0, v0

    const v3, 0x864e

    sub-int/2addr v3, v0

    int-to-char v3, v3

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v4

    cmp-long v0, v4, v23

    const/16 v37, 0x30

    add-int/lit8 v4, v0, 0x30

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v5, v0, v32

    int-to-byte v5, v5

    aget-byte v0, v0, v22

    int-to-byte v0, v0

    add-int/lit8 v6, v0, 0x3

    int-to-byte v6, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v5, v0, v6, v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v7, v38

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const v5, -0x97b3343

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v2, v8, [Ljava/lang/Object;

    const/4 v15, 0x1

    new-array v3, v15, [I

    const/16 v38, 0x0

    aput-object v3, v2, v38

    new-array v4, v15, [I

    aput-object v4, v2, v15

    new-array v4, v15, [I

    const/16 v30, 0x2

    aput-object v4, v2, v30

    .line 126
    aget-object v5, v0, v38

    check-cast v5, [I

    aget v5, v5, v38

    aget-object v6, v0, v30

    check-cast v6, [I

    aget v6, v6, v38

    const/16 v26, 0x3

    aget-object v0, v0, v26

    check-cast v0, [Ljava/lang/String;

    aput v5, v3, v38

    aput v6, v4, v38

    aput-object v0, v2, v26

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v3, v0

    const v4, -0x3920ab23

    or-int v5, v4, v3

    not-int v5, v5

    const v6, 0x29847362

    or-int/2addr v6, v0

    not-int v6, v6

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, 0x47e

    const v7, -0x44fe42

    add-int/2addr v5, v7

    const v7, -0x29847363

    or-int/2addr v7, v3

    not-int v7, v7

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, -0x23f

    add-int/2addr v6, v5

    or-int/2addr v0, v4

    not-int v0, v0

    const v4, 0x3920ab22

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v0, v3

    const/16 v3, 0x23f

    const v4, 0x2d522478

    invoke-static {v0, v3, v6, v4}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v41, 0x1

    aget-object v3, v2, v41

    check-cast v3, [I

    const/16 v38, 0x0

    aput v0, v3, v38

    :goto_1a
    const/16 v30, 0x2

    goto/16 :goto_1b

    :cond_2d
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 127
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 128
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    .line 129
    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x3

    .line 131
    :try_start_f
    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x2d522478

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v30, 0x2

    aput-object v3, v2, v30

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v41, 0x1

    aput-object v3, v2, v41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v38

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2e

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v3

    cmp-long v0, v3, v33

    rsub-int v0, v0, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0x864f

    add-int/2addr v3, v4

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit8 v44, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v6, v4, v32

    int-to-byte v6, v6

    aget-byte v4, v4, v22

    int-to-byte v4, v4

    add-int/lit8 v7, v4, 0x3

    int-to-byte v7, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v8, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    filled-new-array {v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x7a232855

    const/16 v46, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2e
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x4caa814a

    .line 132
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x50f

    const v3, 0x8650

    invoke-static {v12}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v12}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v4

    add-int/lit8 v44, v4, 0x31

    sget-object v4, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v6, v4, v32

    int-to-byte v6, v6

    aget-byte v4, v4, v22

    int-to-byte v4, v4

    add-int/lit8 v7, v4, 0x3

    int-to-byte v7, v7

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v4, v7, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v4, v8, v38

    move-object/from16 v47, v4

    check-cast v47, Ljava/lang/String;

    const v45, -0x97b3343

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2f
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    :try_start_10
    invoke-static/range {v31 .. v31}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 134
    new-array v3, v11, [Ljava/lang/Class;

    .line 135
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 136
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x46a301a9

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_30

    const/16 v4, 0x30

    invoke-static {v12, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    rsub-int v3, v3, 0x50e

    invoke-static {v4}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v4

    const v5, 0x861f

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v33, v5, 0x31

    sget-object v5, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$a:[B

    aget-byte v6, v5, v21

    int-to-byte v6, v6

    aget-byte v7, v5, v22

    int-to-byte v7, v7

    aget-byte v5, v5, v20

    int-to-byte v5, v5

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v6, v7, v5, v8}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->b(SBS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v5, v8, v38

    move-object/from16 v36, v5

    check-cast v36, Ljava/lang/String;

    const v34, -0x372b3a4

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v31, v3

    move/from16 v32, v4

    invoke-static/range {v31 .. v37}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_30
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    .line 138
    :goto_1b
    aget-object v0, v2, v30

    move-object v3, v0

    check-cast v3, [I

    const/16 v38, 0x0

    aget v3, v3, v38

    .line 139
    aget-object v4, v2, v38

    move-object v5, v4

    check-cast v5, [I

    aget v5, v5, v38

    if-ne v5, v3, :cond_31

    const/4 v15, 0x1

    .line 140
    new-array v3, v15, [I

    new-array v5, v15, [I

    new-array v6, v15, [I

    .line 141
    aget-object v7, v2, v15

    check-cast v7, [I

    aget v7, v7, v38

    check-cast v4, [I

    aget v4, v4, v38

    check-cast v0, [I

    aget v0, v0, v38

    const/16 v26, 0x3

    aget-object v2, v2, v26

    check-cast v2, [Ljava/lang/String;

    aput v4, v3, v38

    aput v0, v6, v38

    filled-new-array {v3, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    long-to-int v2, v2

    not-int v3, v2

    const v4, 0xefbff7f

    or-int/2addr v4, v3

    mul-int/lit16 v4, v4, -0x171

    const v5, -0x70376df2

    add-int/2addr v4, v5

    const v5, -0xaa7953

    or-int/2addr v5, v3

    not-int v5, v5

    const v6, 0xef1be6d

    or-int/2addr v5, v6

    mul-int/lit16 v5, v5, -0x171

    add-int/2addr v5, v4

    const v4, 0xaa7952

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0xe51862d

    or-int/2addr v2, v4

    const v4, -0xa4113

    or-int/2addr v3, v4

    not-int v3, v3

    or-int/2addr v2, v3

    const/16 v3, 0x171

    invoke-static {v2, v3, v5, v7}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x1

    aget-object v0, v0, v41

    check-cast v0, [I

    const/16 v38, 0x0

    aput v2, v0, v38

    goto/16 :goto_1d

    .line 142
    :cond_31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x3

    .line 143
    aget-object v4, v2, v26

    check-cast v4, [Ljava/lang/String;

    if-eqz v4, :cond_32

    .line 144
    sget v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->valueOf:I

    add-int/lit8 v6, v6, 0x23

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->RequirementMode:I

    const/4 v6, 0x0

    .line 145
    :goto_1c
    array-length v7, v4

    if-ge v6, v7, :cond_32

    .line 146
    aget-object v7, v4, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_32
    xor-int v0, v3, v5

    int-to-long v3, v0

    const-wide v5, -0x197c3f9f00000000L    # -6.714087357966663E185

    xor-long/2addr v3, v5

    const/4 v0, 0x2

    .line 147
    :try_start_11
    new-array v5, v0, [Ljava/lang/Object;

    const-wide/32 v6, -0x197c3fa0

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v41, 0x1

    .line 149
    aput-object v0, v5, v41

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v38, 0x0

    aput-object v0, v5, v38

    sget-object v0, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->$$d:[B

    aget-byte v3, v0, v27

    int-to-byte v3, v3

    const/16 v29, 0x4

    aget-byte v4, v0, v29

    neg-int v4, v4

    int-to-byte v4, v4

    or-int/lit16 v6, v4, 0x3e4

    int-to-short v6, v6

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v3, v7, v38

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    aget-byte v4, v0, v18

    int-to-byte v4, v4

    aget-byte v6, v0, v17

    int-to-byte v6, v6

    aget-byte v0, v0, v16

    int-to-short v0, v0

    const/4 v15, 0x1

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4, v6, v0, v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->c(SIS[Ljava/lang/Object;)V

    const/16 v38, 0x0

    aget-object v0, v7, v38

    check-cast v0, Ljava/lang/String;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v15, 0x1

    new-array v0, v15, [I

    new-array v3, v15, [I

    new-array v4, v15, [I

    aget-object v5, v2, v15

    check-cast v5, [I

    const/16 v38, 0x0

    aget v5, v5, v38

    aget-object v6, v2, v38

    check-cast v6, [I

    aget v6, v6, v38

    const/16 v30, 0x2

    aget-object v7, v2, v30

    check-cast v7, [I

    aget v7, v7, v38

    const/16 v26, 0x3

    aget-object v2, v2, v26

    check-cast v2, [Ljava/lang/String;

    aput v6, v0, v38

    aput v7, v4, v38

    filled-new-array {v0, v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v2, v2

    const v3, -0x1409f211

    or-int/2addr v3, v2

    not-int v3, v3

    const v4, 0x10004000

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, -0xf1

    const v4, 0x5b611e00

    add-int/2addr v3, v4

    const v4, -0x409b211

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, -0x146dfa51

    or-int/2addr v2, v4

    const/16 v4, 0xf1

    invoke-static {v2, v4, v3, v5}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    const/16 v41, 0x1

    aget-object v0, v0, v41

    check-cast v0, [I

    const/16 v38, 0x0

    aput v2, v0, v38

    .line 150
    :goto_1d
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;

    move-result-object v0

    .line 151
    new-instance v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 152
    iput-object v0, v2, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 153
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v0

    .line 154
    iget-object v2, v1, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-interface {v2, v0}, Lcom/callsign/sdk/internal/pinBindResponseProcess;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v2, v1, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 155
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/l0;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 156
    invoke-virtual {v0, v2}, Lfc3/x;->i(Ljc3/n;)Ltc3/h;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p1;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/p1;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;I)V

    .line 157
    invoke-virtual {v0, v2}, Lfc3/x;->e(Ljc3/n;)Ltc3/h;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1e

    .line 158
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_20

    .line 159
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 160
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_33

    throw v2

    .line 161
    :cond_33
    throw v0

    .line 162
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_34

    throw v2

    :cond_34
    throw v0

    .line 163
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 164
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 165
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_35

    throw v2

    :cond_35
    throw v0
.end method
