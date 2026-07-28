.class public final Lcom/callsign/sdk/internal/getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/getDisplayValue$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J!\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010\u000b\u001a\u00020\u00182\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0010J!\u0010\u0008\u001a\u00020#2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u0008\u0010$J!\u0010\u000b\u001a\u00020#2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010%J!\u0010\u0019\u001a\u00020#2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010%J\u000f\u0010\u0015\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010&J\u000f\u0010\u001c\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010&J\u0017\u0010\u0008\u001a\u00020\'2\u0006\u0010\u0006\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010(J\u000f\u0010\u0019\u001a\u00020#H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010&J#\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010)J\u000f\u0010*\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010\u0015\u001a\u00020-2\u0006\u0010\u0006\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010.R\u001b\u0010\u0019\u001a\u00020/8CX\u0083\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00100\u001a\u0004\u0008\u0008\u00101"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getDisplayValue;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
        "p0",
        "Lcom/callsign/sdk/internal/getPreference;",
        "getAuthenticatorChallengeData",
        "(Ljava/util/List;)Lcom/callsign/sdk/internal/getPreference;",
        "Lcom/callsign/sdk/internal/setUnifiedUserId;",
        "getDisplayName",
        "(Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;",
        "MechanismType",
        "()Lcom/callsign/sdk/internal/setUnifiedUserId;",
        "describeContents",
        "()Lcom/callsign/sdk/internal/getPreference;",
        "Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;",
        "",
        "p1",
        "Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "getDisplayValue",
        "(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "Lcom/callsign/datacollector/CollectionDetails;",
        "Lcom/callsign/arocontroller/model/policy/Metadata;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;",
        "equals",
        "getId",
        "(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;",
        "Lcom/callsign/datacollector/AnonymousCollectionDetails;",
        "(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;",
        "MechanismMode",
        "()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;",
        "writeToParcel",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;",
        "(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;",
        "()Lcom/callsign/sdk/internal/setTransactionType;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/getTransactionType;",
        "(Ljava/util/List;)Ljava/util/List;",
        "RequirementMode",
        "()Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/Authenticator;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;",
        "Lcom/callsign/sdk/internal/getExternalSessionId;",
        "Lkotlin/Lazy;",
        "()Lcom/callsign/sdk/internal/getExternalSessionId;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismMode:C

.field private static RequirementMode:I

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:Z

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field public static final getId:Lcom/callsign/sdk/internal/getDisplayValue$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:[C

.field private static values:I

.field private static writeToParcel:Z


# instance fields
.field private final AuthenticatorChallengeData:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(IIS)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v0, p2, 0x1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p1, p1, 0x74

    sget-object v1, Lcom/callsign/sdk/internal/getDisplayValue;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v1, :cond_0

    move v4, p2

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    :goto_1
    add-int/2addr p1, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->values:I

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->RequirementMode:I

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName()V

    new-instance v0, Lcom/callsign/sdk/internal/getDisplayValue$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getDisplayValue$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayValue;->getId:Lcom/callsign/sdk/internal/getDisplayValue$getId;

    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->values:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayValue;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/getDisplayValue$2;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData:Lkotlin/Lazy;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 9

    .line 23
    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 24
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, -0x563ec6f4

    const v5, 0x563ec70b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 25
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getId(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    return-object p0

    .line 26
    :cond_0
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, -0x563ec6f4

    const v5, 0x563ec70b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 27
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getId(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;
    .locals 7

    const v0, -0x7f0cdd66

    mul-int v1, p3, v0

    const/high16 v2, 0xa940000

    add-int/2addr v1, v2

    mul-int/2addr v0, p1

    add-int/2addr v0, v1

    not-int v1, p3

    not-int v2, p5

    or-int v3, v1, v2

    not-int v3, v3

    const v4, -0xc5b2299

    mul-int v5, v3, v4

    add-int/2addr v5, v0

    or-int v0, v1, p5

    not-int v0, v0

    not-int v6, p1

    or-int/2addr v2, v6

    or-int/2addr v2, p3

    not-int v2, v2

    or-int/2addr v0, v2

    mul-int v2, v0, v4

    add-int/2addr v2, v5

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr p5, v6

    not-int p5, p5

    or-int/2addr p5, v1

    mul-int/2addr v4, p5

    add-int/2addr v4, v2

    const/high16 v1, 0x74980000

    mul-int/2addr v1, p0

    add-int/2addr v1, v4

    const/high16 v2, -0x51400000

    mul-int/2addr v2, p4

    add-int/2addr v2, v1

    const/high16 v1, 0x7fa80000

    mul-int/2addr v1, p6

    add-int/2addr v1, v2

    add-int v2, p3, p1

    add-int/2addr v2, p0

    const v4, 0x73b7c1c8

    mul-int/2addr v4, p4

    add-int/2addr v4, v2

    const v2, -0x211f6ba9

    .line 1
    invoke-static {p6, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, -0x222c0000

    mul-int/2addr v4, v2

    add-int/2addr v4, v1

    const v1, 0x1d0c886a

    mul-int/2addr p3, v1

    const v5, -0x4cf94a61

    add-int/2addr p3, v5

    mul-int/2addr p1, v1

    add-int/2addr p1, p3

    mul-int/lit16 v3, v3, 0x21f

    add-int/2addr v3, p1

    mul-int/lit16 v0, v0, 0x21f

    add-int/2addr v0, v3

    mul-int/lit16 p5, p5, 0x21f

    add-int/2addr p5, v0

    const p1, 0x1d0c8a89

    mul-int/2addr p0, p1

    add-int/2addr p0, p5

    const p1, -0x46d37bf8

    mul-int/2addr p4, p1

    add-int/2addr p4, p0

    const p0, 0x253a488f

    mul-int/2addr p6, p0

    add-int/2addr p6, p4

    const/high16 p0, -0x18c0000

    const/high16 p1, 0x46c0000

    invoke-static {v2, p0, p6, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p3, 0x2

    if-eq p0, p3, :cond_1

    const/4 p3, 0x3

    if-eq p0, p3, :cond_0

    invoke-static {p2}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p2, p2, p0

    check-cast p2, Lcom/callsign/sdk/internal/getDisplayValue;

    .line 2
    new-instance p3, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {p3}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    .line 3
    sget-object p4, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {p3, p4}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 4
    sget-object p4, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->HPIN:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    invoke-static {p0, p0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result p5

    add-int/lit8 p5, p5, 0x33

    int-to-byte p5, p5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result p6

    rsub-int/lit8 p6, p6, 0xf

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "\u000c\u0014\u000b\u0016\u0010\u0017\u0002\u0007\u0014\u0015\u0017\u0003\u000e\u0006\u3607"

    invoke-static {v0, p5, p6, p1}, Lcom/callsign/sdk/internal/getDisplayValue;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p1, p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 6
    sget-object p4, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {p1, p4}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 7
    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    .line 8
    new-array v2, p0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v6

    const v3, 0x7123a302

    const v1, -0x7123a302

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {p1, p0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 10
    invoke-static {p1}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p0

    .line 11
    invoke-direct {p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v1

    const v0, -0x388c1bba

    const v4, 0x388c1bba

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/setTransactionType;

    sget p1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    return-object p0

    .line 12
    :cond_1
    invoke-static {p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 28
    sget p0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x56

    div-int/lit8 v0, v0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static MechanismMode()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 7

    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->PASSCODE:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    sget-object v2, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    invoke-direct {v0, v1, v2}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;-><init>(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;)V

    new-instance v1, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7f

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0087\u0086\u0085\u0084\u0083\u0083\u0082\u0081"

    invoke-static {v5, v3, v5, v6, v4}, Lcom/callsign/sdk/internal/getDisplayValue;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;-><init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;)V

    invoke-virtual {v1}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->build()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    return-object v0
.end method

.method private static MechanismType()Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 12

    const v0, 0x100001b

    const/4 v1, 0x0

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    add-int/2addr v2, v0

    int-to-byte v0, v2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    rsub-int/lit8 v2, v2, 0xd

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "\u0007\u0017\u0013\u0007\u0004\u0014\u0017\u0008\u0014\u0013\u000e\u0018\u35fa"

    invoke-static {v4, v0, v2, v3}, Lcom/callsign/sdk/internal/getDisplayValue;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v6, Lcom/callsign/datacollector/CollectionMode;->LOCAL:Lcom/callsign/datacollector/CollectionMode;

    new-instance v1, Lcom/callsign/sdk/internal/setUnifiedUserId;

    const/16 v10, 0x36

    const/4 v11, 0x0

    const-string v2, "component8"

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    return-object v1
.end method

.method private static RequirementMode()Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v7

    const v4, 0x7123a302

    const v2, -0x7123a302

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_2

    sget v4, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v4, v4, 0x5b

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    rem-int/2addr v4, v3

    if-nez v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    throw v2

    :cond_2
    move-object/from16 v4, p2

    :goto_0
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v6, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue:[C

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    sget v10, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v10, v10, 0x6f

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    rem-int/2addr v10, v3

    if-eqz v10, :cond_3

    array-length v10, v6

    new-array v11, v10, [C

    :goto_1
    move v12, v9

    goto :goto_2

    :cond_3
    array-length v10, v6

    new-array v11, v10, [C

    goto :goto_1

    :goto_2
    if-ge v12, v10, :cond_5

    sget v13, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v13, v13, 0x6d

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    aget-char v13, v6, v12

    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, -0x2227c4b1

    invoke-static {v14}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {v8, v8, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v14

    add-int/lit16 v15, v14, 0x8e9

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v14

    shr-int/lit8 v14, v14, 0x16

    rsub-int v14, v14, 0x3bae

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    shr-int/lit8 v16, v16, 0x8

    rsub-int/lit8 v17, v16, 0x34

    int-to-byte v3, v9

    or-int/lit8 v9, v3, 0x6

    int-to-byte v9, v9

    invoke-static {v3, v9, v3}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x67f676bc

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :cond_4
    check-cast v14, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v2, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v3, v11, v12

    add-int/lit8 v12, v12, 0x1

    sget v3, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v3, v3, 0x59

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    const/4 v3, 0x2

    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    move-object v6, v11

    :cond_6
    sget v3, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName:I

    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v9, -0x2c53f7a1

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_7

    const/4 v10, 0x0

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const v11, -0xfff5ad

    sub-int v12, v11, v9

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v9

    int-to-char v13, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v14, v9, 0x41

    int-to-byte v9, v10

    add-int/lit8 v10, v9, 0x5

    int-to-byte v10, v10

    add-int/lit8 v11, v10, -0x5

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x698245ac

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_7
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-boolean v7, Lcom/callsign/sdk/internal/getDisplayValue;->writeToParcel:Z

    const v9, 0x58792296

    const-class v10, Ljava/lang/Object;

    const/4 v11, 0x1

    if-eq v7, v11, :cond_d

    sget-boolean v1, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData:Z

    if-eqz v1, :cond_a

    array-length v0, v4

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v1, 0x0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v7, :cond_9

    sget v12, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v12, v12, 0x5b

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v1

    aget-char v7, v4, v7

    sub-int v7, v7, p1

    aget-char v7, v6, v7

    sub-int/2addr v7, v3

    int-to-char v7, v7

    aput-char v7, v0, v1

    const/4 v1, 0x2

    :try_start_2
    new-array v7, v1, [Ljava/lang/Object;

    aput-object v5, v7, v11

    const/4 v1, 0x0

    aput-object v5, v7, v1

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v12

    add-int/lit16 v13, v12, 0x9f9

    const/16 v12, 0x30

    invoke-static {v8, v12, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v14

    const v15, 0xa7b7

    add-int/2addr v14, v15

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    rsub-int/lit8 v15, v15, 0x30

    int-to-byte v12, v1

    or-int/lit8 v1, v12, 0x7

    int-to-byte v1, v1

    invoke-static {v12, v1, v12}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x1da8909d

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_8
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v10, 0x0

    aput-object v1, p4, v10

    return-void

    :cond_a
    const/4 v10, 0x0

    array-length v1, v0

    iput v1, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v10, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_4
    iget v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v4, :cond_c

    sget v7, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v7, v7, 0x65

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    if-eqz v7, :cond_b

    div-int/lit8 v4, v4, 0x0

    shr-int/2addr v4, v2

    aget v4, v0, v4

    shl-int v4, v4, p1

    aget-char v4, v6, v4

    add-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    :goto_5
    iput v2, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, -0x1

    sub-int/2addr v4, v2

    aget v4, v0, v4

    sub-int v4, v4, p1

    aget-char v4, v6, v4

    sub-int/2addr v4, v3

    int-to-char v4, v4

    aput-char v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v4, 0x0

    aput-object v0, p4, v4

    return-void

    :cond_d
    const/4 v4, 0x0

    array-length v0, v1

    iput v0, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v4, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v7, v5, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v4, v7, :cond_f

    add-int/lit8 v7, v7, -0x1

    sub-int/2addr v7, v4

    aget-byte v7, v1, v7

    add-int v7, v7, p1

    aget-char v7, v6, v7

    sub-int/2addr v7, v3

    int-to-char v7, v7

    aput-char v7, v0, v4

    const/4 v4, 0x2

    :try_start_3
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v5, v7, v11

    const/4 v12, 0x0

    aput-object v5, v7, v12

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_e

    invoke-static {v8}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v13

    add-int/lit16 v14, v13, 0x9fa

    invoke-static {v12, v12, v12}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v13

    const v15, 0xa7b6

    sub-int/2addr v15, v13

    int-to-char v15, v15

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    const/16 v16, 0x0

    cmpl-float v13, v13, v16

    add-int/lit8 v16, v13, 0x2f

    int-to-byte v13, v12

    or-int/lit8 v12, v13, 0x7

    int-to-byte v12, v12

    invoke-static {v13, v12, v13}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v10, v10}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :cond_e
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v10, 0x0

    aput-object v1, p4, v10

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static b(Ljava/lang/String;BI[Ljava/lang/Object;)V
    .locals 48

    move/from16 v0, p2

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    new-instance v2, Lcom/callsign/sdk/internal/buildRequest;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/buildRequest;-><init>()V

    sget-object v3, Lcom/callsign/sdk/internal/getDisplayValue;->hashCode:[C

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v5, -0x4457e611

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    array-length v9, v3

    new-array v10, v9, [C

    move v11, v8

    :goto_1
    if-ge v11, v9, :cond_4

    sget v12, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v12, v12, 0x69

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    rem-int/2addr v12, v7

    if-nez v12, :cond_2

    aget-char v12, v3, v11

    :try_start_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int v14, v13, 0x64c

    invoke-static {v8, v8}, Landroid/view/View;->resolveSize(II)I

    move-result v13

    int-to-char v15, v13

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit8 v16, v13, 0x29

    int-to-byte v13, v8

    move/from16 p0, v5

    or-int/lit8 v5, v13, 0x8

    int-to-byte v5, v5

    invoke-static {v13, v5, v13}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x186541c

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_2

    :cond_1
    move/from16 p0, v5

    :goto_2
    check-cast v13, Ljava/lang/reflect/Method;

    invoke-virtual {v13, v6, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v5, v10, v11

    move/from16 v5, p0

    goto :goto_1

    :cond_2
    move/from16 p0, v5

    aget-char v5, v3, v11

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v13, v12, 0x64c

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    int-to-char v14, v12

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    add-int/lit8 v15, v12, 0x29

    int-to-byte v12, v8

    move/from16 v20, v7

    or-int/lit8 v7, v12, 0x8

    int-to-byte v7, v7

    invoke-static {v12, v7, v12}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x186541c

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3

    :cond_3
    move/from16 v20, v7

    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v10, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p0

    move/from16 v7, v20

    goto/16 :goto_1

    :cond_4
    move-object v3, v10

    :cond_5
    move/from16 p0, v5

    move/from16 v20, v7

    sget-char v5, Lcom/callsign/sdk/internal/getDisplayValue;->MechanismMode:C

    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, ""

    const-wide/16 v10, 0x0

    if-nez v7, :cond_6

    :try_start_3
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v7

    rsub-int v12, v7, 0x64c

    invoke-static {v9}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v13, v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    cmp-long v7, v14, v10

    rsub-int/lit8 v14, v7, 0x2a

    int-to-byte v7, v8

    or-int/lit8 v15, v7, 0x8

    int-to-byte v15, v15

    invoke-static {v7, v15, v7}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x186541c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-array v5, v0, [C

    rem-int/lit8 v7, v0, 0x2

    if-eqz v7, :cond_7

    sget v7, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v7, v7, 0x71

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v7, v0, -0x1

    aget-char v12, v1, v7

    sub-int v12, v12, p1

    int-to-char v12, v12

    aput-char v12, v5, v7

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    const/4 v12, 0x1

    if-le v7, v12, :cond_e

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    sget v13, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    add-int/lit8 v13, v13, 0x71

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    :goto_5
    iget v13, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    if-ge v13, v7, :cond_e

    sget v14, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v14, v14, 0x45

    rem-int/lit16 v15, v14, 0x80

    sput v15, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_8

    aget-char v14, v1, v13

    iput-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    aget-char v15, v1, v13

    iput-char v15, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v14, v15, :cond_9

    goto :goto_6

    :cond_8
    aget-char v14, v1, v13

    iput-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    add-int/lit8 v15, v13, 0x1

    aget-char v15, v1, v15

    iput-char v15, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    if-ne v14, v15, :cond_9

    :goto_6
    iget-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayValue:C

    sub-int v14, v14, p1

    int-to-char v14, v14

    aput-char v14, v5, v13

    add-int/lit8 v13, v13, 0x1

    iget-char v14, v2, Lcom/callsign/sdk/internal/buildRequest;->getAuthenticatorChallengeData:C

    sub-int v14, v14, p1

    int-to-char v14, v14

    aput-char v14, v5, v13

    move-wide/from16 v25, v10

    move/from16 v24, v12

    goto/16 :goto_8

    :cond_9
    const/16 v13, 0xd

    :try_start_4
    new-array v13, v13, [Ljava/lang/Object;

    const/16 v14, 0xc

    aput-object v2, v13, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0xb

    aput-object v14, v13, v15

    const/16 v14, 0xa

    aput-object v2, v13, v14

    const/16 v16, 0x9

    aput-object v2, v13, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x8

    aput-object v17, v13, v18

    const/16 v17, 0x7

    aput-object v2, v13, v17

    const/16 v19, 0x6

    aput-object v2, v13, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x5

    aput-object v21, v13, v22

    const/16 v21, 0x4

    aput-object v2, v13, v21

    const/16 v21, 0x3

    aput-object v2, v13, v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v13, v20

    aput-object v2, v13, v12

    aput-object v2, v13, v8

    const v23, -0x67bc9484

    invoke-static/range {v23 .. v23}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v23

    if-nez v23, :cond_a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v23

    const/16 v24, 0x0

    move-wide/from16 v25, v10

    cmpl-float v10, v23, v24

    rsub-int v10, v10, 0xcd1

    const/16 v11, 0x30

    invoke-static {v9, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v11

    rsub-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v23

    shr-int/lit8 v23, v23, 0x10

    add-int/lit8 v29, v23, 0x36

    move/from16 p0, v14

    int-to-byte v14, v8

    move/from16 v24, v12

    int-to-byte v12, v14

    move/from16 v34, v8

    int-to-byte v8, v12

    invoke-static {v14, v12, v8}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v32

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v38, Ljava/lang/Object;

    const-class v39, Ljava/lang/Object;

    const-class v41, Ljava/lang/Object;

    const-class v42, Ljava/lang/Object;

    const-class v44, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    const-class v47, Ljava/lang/Object;

    move-object/from16 v40, v37

    move-object/from16 v43, v37

    move-object/from16 v46, v37

    filled-new-array/range {v35 .. v47}, [Ljava/lang/Class;

    move-result-object v33

    const v30, -0x226d2689

    const/16 v31, 0x0

    move/from16 v27, v10

    move/from16 v28, v11

    invoke-static/range {v27 .. v33}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    goto :goto_7

    :cond_a
    move/from16 v34, v8

    move-wide/from16 v25, v10

    move/from16 v24, v12

    move/from16 p0, v14

    :goto_7
    move-object/from16 v8, v23

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    if-ne v8, v10, :cond_c

    :try_start_5
    new-array v8, v15, [Ljava/lang/Object;

    aput-object v2, v8, p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v16

    aput-object v2, v8, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v19

    aput-object v2, v8, v22

    const/4 v10, 0x4

    aput-object v2, v8, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v20

    aput-object v2, v8, v24

    aput-object v2, v8, v34

    const v10, -0x6b524081

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_b

    move/from16 v11, v34

    invoke-static {v11, v11}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    rsub-int v12, v10, 0xdff

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v25

    add-int/lit8 v10, v10, -0x1

    int-to-char v13, v10

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v10

    cmp-long v10, v10, v25

    rsub-int/lit8 v14, v10, 0x2c

    const/4 v11, 0x0

    int-to-byte v10, v11

    add-int/lit8 v11, v10, 0x3

    int-to-byte v11, v11

    add-int/lit8 v15, v11, -0x3

    int-to-byte v15, v15

    invoke-static {v10, v11, v15}, Lcom/callsign/sdk/internal/getDisplayValue;->$$c(IIS)Ljava/lang/String;

    move-result-object v17

    const-class v35, Ljava/lang/Object;

    const-class v36, Ljava/lang/Object;

    sget-object v37, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v39, Ljava/lang/Object;

    const-class v40, Ljava/lang/Object;

    const-class v43, Ljava/lang/Object;

    const-class v45, Ljava/lang/Object;

    move-object/from16 v38, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v44, v37

    filled-new-array/range {v35 .. v45}, [Ljava/lang/Class;

    move-result-object v18

    const v15, -0x2e83f28c

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_b
    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    mul-int/2addr v10, v4

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    add-int/2addr v10, v11

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v11

    add-int/lit8 v11, v11, 0x1

    aget-char v8, v3, v10

    aput-char v8, v5, v11

    goto :goto_8

    :cond_c
    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->AuthenticatorChallengeData:I

    iget v11, v2, Lcom/callsign/sdk/internal/buildRequest;->getDisplayName:I

    if-ne v8, v11, :cond_d

    iget v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    move/from16 v13, v24

    invoke-static {v12, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v12

    iput v12, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    invoke-static {v10, v4, v13, v4}, Lco/mona/android/core/data/model/appConfig/c;->c(IIII)I

    move-result v10

    iput v10, v2, Lcom/callsign/sdk/internal/buildRequest;->hashCode:I

    mul-int/2addr v8, v4

    add-int/2addr v8, v12

    mul-int/2addr v11, v4

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v10

    add-int/2addr v10, v13

    aget-char v8, v3, v11

    aput-char v8, v5, v10

    sget v8, Lcom/callsign/sdk/internal/getDisplayValue;->$10:I

    add-int/lit8 v8, v8, 0x7d

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getDisplayValue;->$11:I

    const/16 v24, 0x1

    goto :goto_8

    :cond_d
    mul-int/2addr v8, v4

    add-int/2addr v8, v10

    mul-int/2addr v11, v4

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->writeToParcel:I

    add-int/2addr v11, v10

    iget v10, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    aget-char v8, v3, v8

    aput-char v8, v5, v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-char v8, v3, v11

    aput-char v8, v5, v10

    :goto_8
    iget v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    add-int/lit8 v8, v8, 0x2

    iput v8, v2, Lcom/callsign/sdk/internal/buildRequest;->getId:I

    move/from16 v12, v24

    move-wide/from16 v10, v25

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-ge v11, v0, :cond_f

    aget-char v1, v5, v11

    xor-int/lit16 v1, v1, 0x359a

    int-to-char v1, v1

    aput-char v1, v5, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    const/16 v34, 0x0

    aput-object v0, p3, v34

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_10

    throw v1

    :cond_10
    throw v0
.end method

.method private static describeContents()Lcom/callsign/sdk/internal/getPreference;
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->MechanismType()Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue(Lcom/callsign/sdk/internal/setUnifiedUserId;)V

    sget v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    return-object v0
.end method

.method private static equals()Lcom/callsign/sdk/internal/getPreference;
    .locals 13

    new-instance v0, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    new-instance v2, Lcom/callsign/sdk/internal/setUnifiedUserId;

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue(Lcom/callsign/sdk/internal/setUnifiedUserId;)V

    sget v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getExternalSessionId;

    const/16 v1, 0x15

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getExternalSessionId;

    return-object v0
.end method

.method private final getAuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/getPreference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;)",
            "Lcom/callsign/sdk/internal/getPreference;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    .line 21
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->COLLECT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 22
    invoke-static {p1}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName(Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getPreference;->getDisplayValue(Lcom/callsign/sdk/internal/setUnifiedUserId;)V

    .line 23
    sget p1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    return-object v0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Ljava/util/List;

    .line 34
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 38
    sget v2, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v2, v2, 0x25

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 40
    sget v2, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v2, v2, 0x37

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 41
    check-cast v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x35

    div-int/2addr v2, v0

    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 45
    check-cast v2, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 49
    :cond_2
    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;->values()[Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;

    move-result-object p0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    array-length v2, p0

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, p0, v0

    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 54
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 4

    .line 11
    new-instance v0, Lcom/callsign/arocontroller/model/policy/Metadata;

    invoke-direct {v0}, Lcom/callsign/arocontroller/model/policy/Metadata;-><init>()V

    .line 12
    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setTenantId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/callsign/datacollector/AnonymousCollectionDetails;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setExternalSessionId(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lcom/callsign/datacollector/AnonymousCollectionDetails;->getTransactionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setTransactionId(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/callsign/datacollector/AnonymousCollectionDetails;->getCustomAttributes()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setAdditionalMetadata(Ljava/util/Map;)V

    .line 16
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    shr-int/lit8 p0, p0, 0x16

    add-int/lit8 p0, p0, 0x2e

    int-to-byte p0, p0

    const/4 p1, 0x0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x9

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "\u0005\u0016\u0017\u0015\u0007\t\u0018\u0002\u35f7"

    invoke-static {v3, p0, v1, v2}, Lcom/callsign/sdk/internal/getDisplayValue;->b(Ljava/lang/String;BI[Ljava/lang/Object;)V

    aget-object p0, v2, p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setTransactionType(Ljava/lang/String;)V

    .line 17
    sget p0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p0, p0, 0x5b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x56

    div-int/2addr p0, p1

    :cond_0
    return-object v0
.end method

.method private static getDisplayName(Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;)",
            "Lcom/callsign/sdk/internal/setUnifiedUserId;"
        }
    .end annotation

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v6

    const v3, -0x3e7473ef    # -17.443392f

    const v1, 0x3e7473f1

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/List;

    .line 19
    sget-object v5, Lcom/callsign/datacollector/CollectionMode;->LOCAL:Lcom/callsign/datacollector/CollectionMode;

    .line 20
    new-instance v0, Lcom/callsign/sdk/internal/setUnifiedUserId;

    const/16 v9, 0x36

    const/4 v10, 0x0

    const-string v1, "component8"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x12

    .line 21
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue:[C

    const v0, 0x9330eb5

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/getDisplayValue;->writeToParcel:Z

    const/16 v0, 0x19

    new-array v0, v0, [C

    fill-array-data v0, :array_1

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayValue;->hashCode:[C

    const/16 v0, 0x4ba6

    sput-char v0, Lcom/callsign/sdk/internal/getDisplayValue;->MechanismMode:C

    return-void

    nop

    :array_0
    .array-data 2
        0xe25s
        0xed4s
        0xe26s
        0xed6s
        0xe2as
        0xed1s
        0xed0s
        0xec6s
        0xecas
        0xef3s
        0xec1s
        0xedas
        0xeces
        0xef0s
        0xecbs
        0xecds
        0xef7s
        0xeccs
    .end array-data

    :array_1
    .array-data 2
        0x7e75s
        0x7e42s
        0x7e72s
        0x7e7ds
        0x7e6cs
        0x7e43s
        0x7e60s
        0x7e78s
        0x7e74s
        0x7e70s
        0x7e6as
        0x7e69s
        0x7e7fs
        0x7e79s
        0x7e41s
        0x7e6fs
        0x7e7es
        0x7e7bs
        0x7e66s
        0x7e7as
        0x7e77s
        0x7e6ds
        0x7e76s
        0x7e71s
        0x7e7cs
    .end array-data
.end method

.method private static getDisplayValue(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;
    .locals 2

    .line 18
    new-instance v0, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;->PRIMARY:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;

    invoke-direct {v0, p0, v1}, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;-><init>(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismMode;)V

    .line 19
    new-instance p0, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;

    invoke-direct {p0, p1, v0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;-><init>(Ljava/lang/String;Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanism;)V

    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/authentication/Authenticator$Builder;->build()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p1, p1, 0x57

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;
    .locals 3

    .line 20
    new-instance v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;-><init>(Lcom/callsign/sdk/internal/Authenticator;J)V

    .line 21
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->setResultMap(Ljava/util/Map;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult$Builder;->build()Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p0

    .line 23
    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x10

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getDisplayValue;

    .line 1
    new-instance v1, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 2
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 3
    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->writeToParcel()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    .line 4
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v9

    const v6, 0x7123a302

    const v4, -0x7123a302

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 6
    invoke-static {v1}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v2

    const v1, -0x388c1bba

    const v5, 0x388c1bba

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/setTransactionType;

    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static getId(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;
    .locals 4

    .line 1
    new-instance v0, Lcom/callsign/arocontroller/model/policy/Metadata;

    invoke-direct {v0}, Lcom/callsign/arocontroller/model/policy/Metadata;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setTenantId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setExternalSessionId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails;->getTransactionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setTransactionId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails;->getUserInfo()Lcom/callsign/datacollector/CollectionDetails$UserInfo;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 6
    sget v2, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v2, v2, 0x1d

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/datacollector/CollectionDetails$UserInfo;->getUserId()Ljava/lang/String;

    throw v1

    :cond_1
    sget p0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Lcom/callsign/arocontroller/model/policy/Metadata;->setUnifiedUserId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setUserId(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/callsign/datacollector/CollectionDetails;->getCustomAttributes()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->setAdditionalMetadata(Ljava/util/Map;)V

    return-object v0
.end method

.method private static getId(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/CollectorType;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory$getId;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v6

    const v3, -0x3e7473ef    # -17.443392f

    const v1, 0x3e7473f1

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getDisplayValue;->$$a:[B

    const/16 v0, 0xd6

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x46t
        0x1dt
        0x71t
    .end array-data
.end method

.method private static writeToParcel()Lcom/callsign/sdk/internal/getPreference;
    .locals 3

    new-instance v0, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->MechanismMode()Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)V

    sget v1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x57

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/setTransactionType;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->AuthenticatorChallengeData()I

    move-result v6

    const v3, -0x3f553060

    const v1, 0x3f553061

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/setTransactionType;

    return-object v0
.end method

.method public final AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 8
    .param p2    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 14
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 15
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getId(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/Metadata;)V

    .line 16
    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents()Lcom/callsign/sdk/internal/getPreference;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    const/4 p1, 0x0

    .line 17
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v7

    const v4, 0x7123a302

    const v2, -0x7123a302

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 18
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 19
    invoke-static {v0}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p1

    .line 20
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v0

    .line 21
    invoke-virtual {p2}, Lcom/callsign/datacollector/CollectionDetails;->getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;

    move-result-object p2

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p2, p2, 0x59

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/getTransactionType;
    .locals 19
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 3
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 4
    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/Metadata;)V

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/getDisplayValue;->equals()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    const/4 v1, 0x0

    .line 6
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v8

    const v5, 0x7123a302

    const v3, -0x7123a302

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 7
    sget-object v7, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v0, v7}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 8
    new-instance v1, Lcom/callsign/sdk/internal/valueOf;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/valueOf;-><init>()V

    .line 9
    new-instance v5, Lcom/callsign/sdk/internal/getTransactionId;

    .line 10
    sget-object v9, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    .line 11
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v17, 0xfc

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v5

    .line 12
    invoke-direct/range {v8 .. v18}, Lcom/callsign/sdk/internal/getTransactionId;-><init>(Lcom/callsign/arocontroller/authentication/model/MechanismMode;Ljava/util/List;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    new-instance v6, Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 14
    sget-object v9, Lcom/callsign/datacollector/CollectionMode;->LOCAL:Lcom/callsign/datacollector/CollectionMode;

    const/16 v15, 0x18

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v8, v6

    .line 15
    invoke-direct/range {v8 .. v16}, Lcom/callsign/sdk/internal/setExternalSessionId;-><init>(Lcom/callsign/datacollector/CollectionMode;JILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance v2, Lcom/callsign/sdk/internal/getTransactionType;

    .line 17
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue()Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/valueOf;->getId(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v4

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v2 .. v10}, Lcom/callsign/sdk/internal/getTransactionType;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 8
    .param p2    # Lcom/callsign/datacollector/AnonymousCollectionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    new-instance v0, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 25
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 26
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/Metadata;)V

    .line 27
    invoke-virtual {p2}, Lcom/callsign/datacollector/AnonymousCollectionDetails;->getCollectors()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/getPreference;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    const/4 p1, 0x0

    .line 28
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v7

    const v4, 0x7123a302

    const v2, -0x7123a302

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 29
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 30
    invoke-static {v0}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p1

    .line 31
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lcom/callsign/datacollector/AnonymousCollectionDetails;->getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;

    move-result-object p2

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 p2, p2, 0x31

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/sdk/internal/setTransactionType;
    .locals 8
    .param p2    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 2
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 3
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getDisplayValue;->getId(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lcom/callsign/arocontroller/model/policy/Metadata;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/Metadata;)V

    .line 4
    invoke-virtual {p2}, Lcom/callsign/datacollector/CollectionDetails;->getCollectors()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/getPreference;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    const/4 p1, 0x0

    .line 5
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v7

    const v4, 0x7123a302

    const v2, -0x7123a302

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 7
    invoke-static {v0}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object p1

    .line 8
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/callsign/datacollector/CollectionDetails;->getActivityInfo()Lcom/callsign/sdk/internal/getTimestamp;

    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;Lcom/callsign/sdk/internal/getTimestamp;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    add-int/lit8 p2, p2, 0x19

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    return-object p1
.end method

.method public final getDisplayValue()Lcom/callsign/sdk/internal/setTransactionType;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/callsign/sdk/internal/getPreference;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getPreference;-><init>()V

    .line 9
    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    .line 10
    sget-object v1, Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;->HBIO:Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7f

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-string/jumbo v6, "\u0089\u0092\u0091\u0090\u008c\u008f\u008e\u008d\u0089\u008b\u008c\u008b\u008a\u0089\u0088"

    invoke-static {v5, v2, v5, v6, v4}, Lcom/callsign/sdk/internal/getDisplayValue;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v2, v4, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/arocontroller/model/policy/authentication/AuthMechanismType;Ljava/lang/String;)Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getPreference;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/policy/authentication/Authenticator;)V

    .line 11
    new-instance v1, Lcom/callsign/sdk/internal/Authenticator;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/Authenticator;-><init>()V

    .line 12
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;->REQUIREMENT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/Authenticator;->getId(Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationType;)V

    .line 13
    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayValue(Lcom/callsign/sdk/internal/getPreference;)V

    .line 14
    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$1;->AuthenticatorChallengeData()I

    move-result v10

    const v7, 0x7123a302

    const v5, -0x7123a302

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementMode;->LOCAL:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementMode;)V

    .line 16
    invoke-static {v1}, Lcom/callsign/sdk/internal/getDisplayValue;->getDisplayValue(Lcom/callsign/sdk/internal/Authenticator;)Lcom/callsign/arocontroller/model/policy/requirements/RequirementsCombinationResult;

    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/callsign/sdk/internal/getDisplayValue;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getClassName;->getId()I

    move-result v3

    const v2, -0x388c1bba

    const v6, 0x388c1bba

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getExternalSessionId;->getAuthenticatorChallengeData(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/setTransactionType;

    sget v1, Lcom/callsign/sdk/internal/getDisplayValue;->equals:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getDisplayValue;->describeContents:I

    return-object v0
.end method

.method public final getId()Lcom/callsign/sdk/internal/setTransactionType;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$2;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivities;->getDisplayName()I

    move-result v6

    const v3, 0x2b9ed415

    const v1, -0x2b9ed412

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/setTransactionType;

    return-object v0
.end method
