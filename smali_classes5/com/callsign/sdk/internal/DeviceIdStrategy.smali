.class public final Lcom/callsign/sdk/internal/DeviceIdStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/DeviceIdStrategy$getAuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J#\u0010\u0007\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\tH\u0087B\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0017J+\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u0014\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ+\u0010\u000b\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u001aJ\u0019\u0010\u000b\u001a\u00020\u001c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u001dR\u0014\u0010\u0014\u001a\u00020\u001e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001f\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/DeviceIdStrategy;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "p0",
        "",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/arocontroller/authentication/model/MechanismType;)V",
        "Lcom/callsign/sdk/internal/setTransactionType;",
        "Lcom/callsign/sdk/internal/getTransactionId;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "p1",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
        "getId",
        "(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getTransactionType;)Ljava/lang/String;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "p2",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/callsign/sdk/authentication/data/ResponseType;",
        "(Ljava/lang/Boolean;)Lcom/callsign/sdk/authentication/data/ResponseType;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static MechanismMode:Z

.field private static describeContents:I

.field private static equals:I

.field private static getAuthenticatorChallengeData:Z

.field private static getDisplayName:I

.field private static getDisplayValue:[C

.field private static hashCode:I

.field private static writeToParcel:I


# instance fields
.field private final getId:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(ISI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    add-int/lit8 p2, p2, 0x6d

    sget-object v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$a:[B

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p1

    move v5, p2

    move p2, p1

    move p1, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p1, p1

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p1, v1

    move v1, p2

    move p2, p1

    move p1, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$11:I

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->describeContents:I

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    invoke-static {}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId()V

    new-instance v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DeviceIdStrategy$AuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->hashCode:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;

    iget v1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    .line 1
    sget p4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p4, p4, 0x49

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;

    invoke-direct {v0, p0, p4}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    iget v2, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    .line 6
    sget p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p2, p2, 0xd

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_4

    return-object p1

    :cond_4
    const/4 p1, 0x0

    throw p1

    .line 7
    :cond_5
    invoke-interface {p3, p2, p4}, Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    iput-object p1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayValue;->getId:I

    invoke-static {p2, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    .line 8
    :goto_1
    move-object v4, p4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xd

    .line 9
    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getTransactionType;

    .line 10
    sget v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    .line 11
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    add-int/lit8 v3, v1, 0x5

    .line 12
    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    .line 13
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionId;->AuthenticatorChallengeData:Ljava/lang/String;

    if-eqz p0, :cond_2

    add-int/lit8 v1, v1, 0x43

    .line 14
    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x38

    div-int/2addr v1, v0

    :cond_0
    return-object p0

    :cond_1
    throw v2

    .line 15
    :cond_2
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    .line 16
    sget-object p0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v1, v3, v1

    add-int/lit8 v1, v1, 0x7f

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u008a\u0090\u008e\u008c\u0090\u0086\u0091\u0088\u0090\u0089\u0088\u008e\u0082\u0083\u0088\u008a\u0094\u008d\u0082\u0091\u0088\u008e\u0093\u0090\u008d\u0092\u0090\u0086\u0088\u0083\u0082\u0085\u008e\u008c\u0091\u0085\u008e\u0083\u0090\u008f\u008e\u008d\u008c\u0088\u008b\u0083\u0085\u008a\u0083\u0085\u0089\u0088\u0087\u0086\u0085\u0084\u0083\u0082\u0081"

    invoke-static {v2, v1, v2, v4, v3}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method private static a([IILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    :cond_0
    check-cast v1, [B

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    check-cast v2, [C

    new-instance v3, Lcom/callsign/sdk/internal/setCustomHeaders;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/setCustomHeaders;-><init>()V

    sget-object v4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue:[C

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    array-length v8, v4

    new-array v9, v8, [C

    move v10, v7

    :goto_1
    if-ge v10, v8, :cond_3

    sget v11, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$11:I

    add-int/lit8 v11, v11, 0x2d

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$10:I

    aget-char v11, v4, v10

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0x2227c4b1

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v13, v12, 0x8e9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0x3bae

    int-to-char v14, v12

    const/4 v12, 0x0

    invoke-static {v7, v12, v12}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v15

    cmpl-float v12, v15, v12

    add-int/lit8 v15, v12, 0x34

    int-to-byte v12, v7

    move/from16 p2, v7

    int-to-byte v7, v12

    add-int/lit8 v6, v7, 0x1

    int-to-byte v6, v6

    invoke-static {v12, v7, v6}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$c(ISI)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x67f676bc

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_2

    :cond_2
    move/from16 p2, v7

    :goto_2
    check-cast v12, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v6, v9, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p2

    goto :goto_1

    :cond_3
    move-object v4, v9

    :cond_4
    move/from16 p2, v7

    sget v6, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayName:I

    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x2c53f7a1

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v8, 0x30

    const-string v9, ""

    if-nez v7, :cond_5

    :try_start_2
    invoke-static {v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    add-int/lit16 v10, v7, 0xa54

    invoke-static/range {p2 .. p2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v11, v7

    invoke-static {v9, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v12, v7, 0x40

    move/from16 v7, p2

    int-to-byte v13, v7

    int-to-byte v7, v13

    add-int/lit8 v14, v7, 0x2

    int-to-byte v14, v14

    invoke-static {v13, v7, v14}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$c(ISI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v16

    const v13, -0x698245ac

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_5
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-boolean v6, Lcom/callsign/sdk/internal/DeviceIdStrategy;->MechanismMode:Z

    const v7, 0xa7b6

    const v10, 0x58792296

    const/4 v11, 0x2

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x1

    if-eqz v6, :cond_8

    array-length v0, v1

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    const/4 v2, 0x0

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_3
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_7

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget-byte v6, v1, v6

    add-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v2

    :try_start_3
    new-array v2, v11, [Ljava/lang/Object;

    aput-object v3, v2, v13

    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {v9, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v14

    add-int/lit16 v15, v14, 0x9f9

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    sub-int v14, v7, v14

    int-to-char v14, v14

    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmpl-double v16, v16, v18

    add-int/lit8 v17, v16, 0x30

    move/from16 v22, v7

    int-to-byte v7, v6

    int-to-byte v6, v7

    move/from16 v23, v8

    int-to-byte v8, v6

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$c(ISI)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, 0x1da8909d

    const/16 v19, 0x0

    move/from16 v16, v14

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_4

    :cond_6
    move/from16 v22, v7

    move/from16 v23, v8

    :goto_4
    check-cast v14, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v14, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, v22

    move/from16 v8, v23

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_8
    move/from16 v22, v7

    move/from16 v23, v8

    const/4 v6, 0x0

    sget-boolean v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getAuthenticatorChallengeData:Z

    if-eqz v1, :cond_b

    array-length v0, v2

    iput v0, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v0, v0, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    sget v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$11:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$10:I

    :goto_5
    iget v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v1, v6, :cond_a

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v1

    aget-char v6, v2, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v0, v1

    :try_start_4
    new-array v1, v11, [Ljava/lang/Object;

    aput-object v3, v1, v13

    const/4 v6, 0x0

    aput-object v3, v1, v6

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {v6}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v7

    rsub-int v14, v7, 0x9f8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    sub-int v7, v22, v7

    int-to-char v15, v7

    invoke-static {v9, v9, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v16, v7, 0x30

    int-to-byte v7, v6

    int-to-byte v6, v7

    int-to-byte v8, v6

    invoke-static {v7, v6, v8}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$c(ISI)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v20

    const v17, 0x1da8909d

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_9
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v1, p4, v6

    return-void

    :cond_b
    array-length v1, v0

    iput v1, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    new-array v1, v1, [C

    iput v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    :goto_6
    iget v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    iget v6, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayName:I

    if-ge v2, v6, :cond_c

    sget v7, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$11:I

    add-int/lit8 v7, v7, 0x63

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$10:I

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v6, v2

    aget v6, v0, v6

    sub-int v6, v6, p1

    aget-char v6, v4, v6

    sub-int/2addr v6, v5

    int-to-char v6, v6

    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/callsign/sdk/internal/setCustomHeaders;->getDisplayValue:I

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    const/4 v6, 0x0

    aput-object v0, p4, v6

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1, p1}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_0

    const/16 p1, 0x48

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/arocontroller/authentication/model/MechanismType;)V
    .locals 7

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getGroups;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getUserIds;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getBrand;->getAuthenticatorChallengeData()I

    move-result v3

    const v5, 0x4de0ab73    # 4.7116656E8f

    const v0, -0x4de0ab72

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;

    iget v1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getDisplayValue:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getDisplayValue:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;

    invoke-direct {v0, p0, p4}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;-><init>(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget p4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p4, p4, 0x63

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    .line 3
    :goto_0
    iget-object p4, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getDisplayName:Ljava/lang/Object;

    .line 4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 5
    iget v2, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getDisplayValue:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    iget-object p2, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 6
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lcom/callsign/sdk/internal/getRoles;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getLoginIds;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/getRoles;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getUserIds;->getAuthenticatorChallengeData()I

    move-result v7

    const v9, -0x5bbe5583

    const v4, 0x5bbe5583

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getResponse()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object p2, p2, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 9
    invoke-interface {p3, v2, p4, p2}, Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    .line 10
    iput-object p0, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v3, v0, Lcom/callsign/sdk/internal/DeviceIdStrategy$getDisplayName;->getDisplayValue:I

    invoke-static {p2, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    .line 11
    sget p1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    return-object v1

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    invoke-static {p4}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue(Ljava/lang/Boolean;)Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    .line 13
    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, p1}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    throw v0
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Ljava/lang/String;
    .locals 7

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/getRoles;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getLoginIds;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getRoles;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getUserIds;->getAuthenticatorChallengeData()I

    move-result v3

    const v5, -0x5bbe5583

    const v0, 0x5bbe5583

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static getDisplayValue(Ljava/lang/Boolean;)Lcom/callsign/sdk/authentication/data/ResponseType;
    .locals 2

    .line 17
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/callsign/sdk/authentication/data/ResponseType;->SUCCESS:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    return-object p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x0

    throw p0
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;
    .locals 2

    .line 13
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v1, v0, 0x17

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    .line 14
    iget-object p0, p0, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 15
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    add-int/lit8 v0, v0, 0x45

    .line 16
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    return-object p0
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v1, v0, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    .line 2
    instance-of v1, p4, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;

    if-eqz v1, :cond_1

    move-object v1, p4

    check-cast v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;

    iget v2, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->AuthenticatorChallengeData:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x67

    .line 3
    rem-int/lit16 p4, v0, 0x80

    sput p4, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    add-int/2addr v2, v3

    iput v2, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v3

    .line 4
    iput v2, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->AuthenticatorChallengeData:I

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;

    invoke-direct {v1, p0, p4}, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;-><init>(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    iget v2, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->AuthenticatorChallengeData:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    iget-object p1, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/authentication/data/RequirementResponse;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p2, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 8
    invoke-interface {p3, p2}, Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    iput-object p1, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->getDisplayValue:Ljava/lang/Object;

    iput v3, v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getId;->AuthenticatorChallengeData:I

    invoke-static {p2, v1}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_2

    return-object v0

    .line 9
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/callsign/sdk/authentication/data/ResponseType;->FAIL:Lcom/callsign/sdk/authentication/data/ResponseType;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/callsign/sdk/authentication/data/ResponseType;->COMPLETE:Lcom/callsign/sdk/authentication/data/ResponseType;

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    .line 11
    invoke-static/range {v1 .. v6}, Lcom/callsign/sdk/internal/simpleUnprotect;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/authentication/data/ResponseType;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)Lcom/callsign/sdk/authentication/data/RequirementResponse;

    move-result-object p1

    .line 12
    sget p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 p2, p2, 0x9

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    return-object p1
.end method

.method private final getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;
    .locals 9

    .line 3
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    const/4 v0, 0x0

    .line 4
    new-array v4, v0, [Ljava/lang/Object;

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

    .line 5
    invoke-static {p1}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue(Lcom/callsign/sdk/internal/setTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object p1

    if-nez p1, :cond_0

    .line 6
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsBuilder;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    iget-object v1, p1, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/getGroups;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getUserIds;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalRiskContext;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getBrand;->getAuthenticatorChallengeData()I

    move-result v5

    const v7, 0x4de0ab73    # 4.7116656E8f

    const v2, -0x4de0ab72

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionId;->getDisplayValue:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 10
    :cond_1
    sget-object v1, Lcom/callsign/sdk/internal/DeviceIdStrategy$getAuthenticatorChallengeData;->getId:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    sget v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    .line 11
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsBuilder;

    move-result-object p1

    .line 12
    sget p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p2, p2, 0x67

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    return-object p1

    .line 13
    :cond_2
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/getSystemValue;

    move-result-object p1

    return-object p1

    .line 14
    :cond_3
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/e1;

    move-result-object p1

    return-object p1

    .line 15
    :cond_4
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/SourceUi;

    move-result-object p1

    return-object p1

    .line 16
    :cond_5
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/DisplayFlags;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getId(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const v0, 0x57da28f6

    mul-int/2addr v0, p5

    const/high16 v1, 0x2ce00000

    add-int/2addr v0, v1

    const v1, -0x5a6451e9

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p5

    not-int v2, p0

    or-int v3, v0, v2

    or-int/2addr v3, p1

    not-int v3, v3

    or-int v4, p5, p0

    or-int/2addr v4, p1

    not-int v4, v4

    or-int/2addr v3, v4

    const v4, 0x3b6a28f5

    mul-int/2addr v4, v3

    add-int/2addr v4, v1

    not-int v1, p1

    or-int v5, v2, v1

    not-int v5, v5

    or-int/2addr v2, p5

    not-int v2, v2

    or-int/2addr v2, v5

    const v5, 0x76d451ea

    mul-int/2addr v5, v2

    add-int/2addr v5, v4

    or-int/2addr v0, v1

    not-int v0, v0

    or-int/2addr p1, p0

    not-int p1, p1

    or-int/2addr p1, v0

    const v0, -0x3b6a28f5

    mul-int/2addr v0, p1

    add-int/2addr v0, v5

    const/high16 v1, 0x1c700000

    mul-int/2addr v1, p4

    add-int/2addr v1, v0

    const/high16 v0, 0x52e00000

    mul-int/2addr v0, p2

    add-int/2addr v0, v1

    const/high16 v1, 0x1b000000

    mul-int/2addr v1, p3

    add-int/2addr v1, v0

    add-int v0, p5, p0

    add-int/2addr v0, p4

    const v4, -0x219e3e9e

    mul-int/2addr v4, p2

    add-int/2addr v4, v0

    const v0, 0x1cd850d0

    .line 1
    invoke-static {p3, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, -0x43b20000

    mul-int/2addr v4, v0

    add-int/2addr v4, v1

    const v1, 0x56ca36fa

    mul-int/2addr p5, v1

    const v1, -0x312927e4

    add-int/2addr p5, v1

    const v1, 0x56ca4141

    mul-int/2addr p0, v1

    add-int/2addr p0, p5

    mul-int/lit16 v3, v3, -0x36d

    add-int/2addr v3, p0

    mul-int/lit16 v2, v2, -0x6da

    add-int/2addr v2, v3

    mul-int/lit16 p1, p1, 0x36d

    add-int/2addr p1, v2

    const p0, 0x56ca3a67

    mul-int/2addr p4, p0

    add-int/2addr p4, p1

    const p0, 0x2279026e

    mul-int/2addr p2, p0

    add-int/2addr p2, p4

    const p0, 0x4177a3b0

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    const/high16 p0, 0x6f620000

    const/high16 p1, 0x7dd20000

    invoke-static {v0, p0, p3, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {p6}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p6}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/DeviceIdStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v1, v1, p1}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p1, p1, 0x55

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    return-object p0

    :cond_0
    invoke-direct {p0, v1, v1, v1, p1}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    throw v1
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/arocontroller/authentication/model/MechanismType;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    .line 17
    sget p0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    rem-int/lit8 p0, p0, 0x2

    const-string v1, "Auth or bind authentication request could not be created due to mt"

    if-nez p0, :cond_0

    .line 18
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    .line 19
    sget-object p0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    .line 20
    invoke-static {p0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    throw v0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    .line 21
    sget-object p0, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    .line 22
    invoke-static {p0, v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_1
    sget p0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    return-object v0
.end method

.method public static getId()V
    .locals 1

    const/16 v0, 0x14

    .line 23
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue:[C

    const v0, 0x9330f91

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayName:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getAuthenticatorChallengeData:Z

    sput-boolean v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->MechanismMode:Z

    return-void

    :array_0
    .array-data 2
        0xfd2s
        0xf06s
        0xf07s
        0xf0fs
        0xf08s
        0xf03s
        0xf04s
        0xff1s
        0xf33s
        0xf0ds
        0xf0es
        0xf30s
        0xf1cs
        0xf1ds
        0xf09s
        0xf0cs
        0xf32s
        0xf00s
        0xf02s
        0xf05s
    .end array-data
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$a:[B

    const/16 v0, 0xee

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        -0x4t
        0x63t
        -0x71t
    .end array-data
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/setTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lcom/callsign/sdk/internal/setTransactionType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/RequirementResponse;->getType()Lcom/callsign/sdk/authentication/data/ResponseType;

    move-result-object v0

    .line 3
    iget-object v1, p2, Lcom/callsign/sdk/internal/setTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTransactionType;

    .line 4
    iget-object v2, p2, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    .line 5
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/Authenticator;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getPreference;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getPreference;->getDisplayName()Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_0
    sget v2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    add-int/lit8 v2, v2, 0x1

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    .line 7
    invoke-direct {p0, p2, v2}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;

    move-result-object p2

    .line 8
    sget-object v4, Lcom/callsign/sdk/authentication/data/ResponseType;->CONFIRM_BINDING:Lcom/callsign/sdk/authentication/data/ResponseType;

    if-ne v0, v4, :cond_1

    .line 9
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayName(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->UNBIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-ne v2, v0, :cond_3

    .line 11
    sget v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    .line 12
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->getDisplayValue(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    sget p2, Lcom/callsign/sdk/internal/DeviceIdStrategy;->writeToParcel:I

    add-int/lit8 p2, p2, 0x23

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/internal/DeviceIdStrategy;->equals:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    throw v3

    :cond_3
    invoke-direct {p0, p1, v1, p2, p3}, Lcom/callsign/sdk/internal/DeviceIdStrategy;->AuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :cond_4
    sget-object p1, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    .line 15
    sget-object p1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    .line 16
    const-string p2, "Auth or bind authentication request could not be created due to rt"

    .line 17
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method
