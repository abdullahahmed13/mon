.class public final Lcom/callsign/sdk/internal/withDisplayName;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/withAuthenticatorStatus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/withDisplayName$getDisplayName;,
        Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0001(B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\r2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u000f\u0010\u0013\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0017\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008-\u0010,J\u001d\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010.H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010/J\u001f\u00100\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020*2\u0006\u0010\u0005\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008\u000b\u00103J\u001b\u0010(\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020.H\u0097@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010/J\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u000cJ\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010\u000cJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000b\u00105J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008\u0010\u00103J\u001b\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0018H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u00106J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000cJ3\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u0002082\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u0002092\u0006\u0010;\u001a\u00020:H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010<J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020=2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010>J\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u001b\u00100\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020.H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00080\u0010/J\u001b\u0010B\u001a\u000e\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020A0?H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010ER\u0014\u0010(\u001a\u00020F8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010GR\u0014\u0010\u001c\u001a\u00020\u00188\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00087\u0010HR\u0014\u0010\u000b\u001a\u00020!8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010IR\u0014\u00100\u001a\u00020$8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010JR\u0014\u00104\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010KR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010LR\u001c\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010MR\u0014\u0010P\u001a\u00020N8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010OR\u0014\u00107\u001a\u00020Q8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010RR\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010SR\u0014\u0010B\u001a\u00020T8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010UR\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010VR \u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020X0\u00140W8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010YR\u0014\u0010\u0016\u001a\u00020Z8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010[\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/withDisplayName;",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "Landroid/content/Context;",
        "p0",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "p1",
        "Lcom/callsign/sdk/internal/getTenantId;",
        "p2",
        "<init>",
        "(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)V",
        "",
        "getDisplayValue",
        "()V",
        "Lcom/callsign/arocontroller/model/RequirementResultType;",
        "",
        "Lcom/callsign/sdk/internal/getDisplayId;",
        "getDisplayName",
        "(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;",
        "getTransactionId",
        "getUserId",
        "",
        "Lcom/callsign/sdk/internal/setTenantId;",
        "values",
        "()Ljava/util/List;",
        "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "MechanismMode",
        "()Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;",
        "AuthenticatorChallengeData",
        "()Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;",
        "Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
        "RequirementResultType",
        "()Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;",
        "Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;",
        "valueOf",
        "()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;",
        "Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;",
        "AroProcessingState",
        "()Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;",
        "Lcom/callsign/sdk/internal/getRequirementType;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getRequirementType;)V",
        "",
        "describeContents",
        "()Z",
        "MechanismType",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getId",
        "(ZLcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V",
        "",
        "(Ljava/lang/Throwable;)V",
        "writeToParcel",
        "(Ljava/lang/String;)V",
        "(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "equals",
        "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
        "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
        "Lcom/callsign/datacollector/behavior/SourceUi;",
        "p3",
        "(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/callsign/sdk/internal/withTimestamp;",
        "(Lcom/callsign/sdk/internal/withTimestamp;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;)V",
        "Lkotlin/Pair;",
        "Lcom/callsign/sdk/internal/accessmechanismType;",
        "Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;",
        "RequirementMode",
        "()Lkotlin/Pair;",
        "getTenantId",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
        "Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;",
        "Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;",
        "Lcom/callsign/sdk/internal/getTenantId;",
        "Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;",
        "Ljava/util/List;",
        "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
        "Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;",
        "hashCode",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Z",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "Lcom/callsign/sdk/internal/getAdditionalAttributes;",
        "Lcom/callsign/sdk/internal/getMode;",
        "Lcom/callsign/sdk/internal/getAdditionalAttributes;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;"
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

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static Metadata:I

.field private static RequirementResultType:[C

.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static getTenantId:I

.field private static getTimestamp:I

.field private static getTransactionId:J

.field private static setUserId:I


# instance fields
.field private final AroProcessingState:Lcom/callsign/sdk/internal/getAdditionalAttributes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/getAdditionalAttributes<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/setTenantId;",
            ">;"
        }
    .end annotation
.end field

.field private RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

.field private final describeContents:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/getTenantId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getUserId:Z

.field private final hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(IIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x6b

    sget-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$c:[B

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p1, p2

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v0, p1

    :goto_1
    neg-int v3, v3

    add-int/2addr p2, v3

    add-int/lit8 p1, p1, 0x1

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTimestamp:I

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->setUserId:I

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName;->getAuthenticatorChallengeData()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const-string v1, ""

    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {v0, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    new-instance v0, Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/withDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withDisplayName$getAuthenticatorChallengeData;

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTimestamp:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->setUserId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getTenantId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName:Landroid/content/Context;

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iput-object p3, p0, Lcom/callsign/sdk/internal/withDisplayName;->getId:Lcom/callsign/sdk/internal/getTenantId;

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->hashCode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->valueOf()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/component16;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component16;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v3

    const v4, -0x46a2f11e

    const v5, 0x46a2f121

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayName;->AroProcessingState()Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->describeContents:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->AroProcessingState:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-static {}, Lag3/c0;->b()Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->valueOf:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthMechanismFactorType()Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName;->values:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->values()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->writeToParcel()V

    return-void
.end method

.method private static AroProcessingState()Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;
    .locals 6

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object v0, v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    return-object v0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/withPreference;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    add-int/lit8 v2, v2, 0x4a

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    add-int/lit16 v3, v3, 0x7ab0

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    rsub-int v4, v4, 0x294

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lcom/callsign/sdk/internal/withPreference;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;
    .locals 2

    .line 13
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 14
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    .line 15
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    iget-object v1, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;->AuthenticatorChallengeData(Ljava/util/List;)V

    .line 17
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    move-result-object v0

    .line 18
    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-object v0

    .line 19
    :cond_0
    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTimestamp;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 6

    const v0, -0x257e7770

    mul-int v1, p4, v0

    const/high16 v2, 0x6c4f0000    # 1.0009906E27f

    add-int/2addr v1, v2

    mul-int/2addr v0, p5

    add-int/2addr v0, v1

    or-int v1, p4, p0

    not-int v1, v1

    or-int/2addr v1, p5

    const v2, -0x53e3888f

    mul-int v3, v1, v2

    add-int/2addr v3, v0

    or-int v0, p4, p5

    or-int/2addr p0, v0

    mul-int/2addr v2, p0

    add-int/2addr v2, v3

    not-int v0, p4

    const v3, 0x53e3888f

    mul-int/2addr v3, v0

    add-int/2addr v3, v2

    const/high16 v2, -0x79620000

    mul-int/2addr v2, p6

    add-int/2addr v2, v3

    const/high16 v3, -0x7eb20000

    mul-int/2addr v3, p2

    add-int/2addr v3, v2

    const/high16 v2, 0x34fc0000

    mul-int/2addr v2, p3

    add-int/2addr v2, v3

    add-int v3, p4, p5

    add-int/2addr v3, p6

    const v4, -0x191ec8d7

    mul-int/2addr v4, p2

    add-int/2addr v4, v3

    const v3, -0x3339c9de

    .line 1
    invoke-static {p3, v3, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v3

    const/high16 v4, 0x1a4f0000

    mul-int/2addr v4, v3

    add-int/2addr v4, v2

    const v2, 0x4daacb70    # 3.581824E8f

    mul-int/2addr p4, v2

    const v5, 0x7bda843f

    add-int/2addr p4, v5

    mul-int/2addr p5, v2

    add-int/2addr p5, p4

    mul-int/lit8 v1, v1, -0x31

    add-int/2addr v1, p5

    mul-int/lit8 p0, p0, -0x31

    add-int/2addr p0, v1

    mul-int/lit8 v0, v0, 0x31

    add-int/2addr v0, p0

    const p0, 0x4daacb3f    # 3.5818083E8f

    mul-int/2addr p6, p0

    add-int/2addr p6, v0

    const p0, 0x5e641617

    mul-int/2addr p2, p0

    add-int/2addr p2, p6

    const p0, -0x41b7b7a2

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    const/high16 p0, 0x1e710000

    const/high16 p2, 0x24310000

    invoke-static {v3, p0, p3, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eq p0, p3, :cond_6

    const/4 p5, 0x2

    if-eq p0, p5, :cond_5

    const/4 p6, 0x3

    if-eq p0, p6, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/withDisplayName;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    aget-object p0, p1, p2

    check-cast p0, Lcom/callsign/sdk/internal/withDisplayName;

    aget-object p2, p1, p3

    check-cast p2, Lcom/callsign/sdk/internal/withTimestamp;

    aget-object v0, p1, p5

    check-cast v0, Ljava/lang/String;

    aget-object p1, p1, p6

    check-cast p1, Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 2
    sget p6, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p6, p6, 0x15

    rem-int/lit16 p6, p6, 0x80

    sput p6, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    .line 3
    sget-object p6, Lcom/callsign/sdk/internal/withDisplayName$getDisplayName;->getDisplayValue:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p6, p1

    if-eq p1, p3, :cond_3

    if-eq p1, p5, :cond_2

    .line 4
    iget-object p0, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-virtual {p0, v0, p2}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getId(Ljava/lang/String;Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    .line 5
    sget p0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 p0, p0, 0x23

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    return-object p4

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-virtual {p0, p2}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getDisplayName(Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    return-object p4

    .line 7
    :cond_3
    iget-object p0, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    invoke-virtual {p0, p2}, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/withTimestamp;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    return-object p4

    .line 8
    :cond_4
    invoke-static {p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p1}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    aget-object p0, p1, p2

    check-cast p0, Lcom/callsign/sdk/internal/withDisplayName;

    .line 9
    iget-object p0, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/setTenantId;

    .line 11
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/setTenantId;->getId()V

    .line 12
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    goto :goto_0

    :cond_7
    sget p0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    :cond_8
    return-object p4
.end method

.method private static AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/withDisplayName;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lkotlin/coroutines/Continuation;

    .line 20
    sget v5, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v6, v5, 0x59

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 21
    instance-of v6, p0, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;

    xor-int/2addr v6, v2

    if-eq v6, v2, :cond_0

    add-int/lit8 v5, v5, 0x77

    .line 22
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 23
    move-object v5, p0

    check-cast v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;

    iget v6, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->equals:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->equals:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;

    invoke-direct {v5, v1, p0}, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;-><init>(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->hashCode:Ljava/lang/Object;

    .line 24
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 25
    iget v7, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->equals:I

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v2, :cond_2

    if-ne v7, v4, :cond_1

    iget-object v0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/withDisplayName;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x2f

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    rsub-int v3, v3, 0x507e

    int-to-char v3, v3

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    rsub-int v4, v4, 0xf2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4, v2}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getId:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v7, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v9, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    check-cast v9, Lcom/callsign/sdk/internal/withDisplayName;

    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    iget-object p0, v1, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    if-eqz p0, :cond_6

    check-cast p0, Ljava/lang/Iterable;

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v10, v1

    move-object v1, p0

    move-object p0, v10

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 29
    check-cast v7, Lcom/callsign/sdk/internal/setTenantId;

    .line 30
    iget-object v9, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object p0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput-object v3, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getId:Ljava/lang/Object;

    iput-object v1, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput-object v0, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v2, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->equals:I

    invoke-virtual {v7, v3, v9, v5}, Lcom/callsign/sdk/internal/setTenantId;->getId(Landroid/app/Activity;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, p0

    move-object p0, v7

    move-object v7, v3

    move-object v3, v0

    :goto_2
    check-cast p0, Lag3/i0;

    .line 31
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    move-object v3, v7

    move-object p0, v9

    goto :goto_1

    .line 32
    :cond_5
    check-cast v0, Ljava/util/List;

    move-object v1, p0

    goto :goto_3

    :cond_6
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_8

    .line 33
    sget p0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 34
    check-cast v0, Ljava/util/Collection;

    iput-object v1, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayName:Ljava/lang/Object;

    iput-object v8, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput-object v8, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getId:Ljava/lang/Object;

    iput-object v8, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->getDisplayValue:Ljava/lang/Object;

    iput-object v8, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->AuthenticatorChallengeData:Ljava/lang/Object;

    iput v4, v5, Lcom/callsign/sdk/internal/withDisplayName$getDisplayValue;->equals:I

    invoke-static {v0, v5}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    move-object v0, v1

    :goto_5
    check-cast p0, Ljava/util/List;

    move-object v1, v0

    .line 35
    :cond_8
    invoke-direct {v1}, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId()V

    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-object p0
.end method

.method private final MechanismMode()Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/component16;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component16;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v3

    const v4, -0x46a2f11e

    const v5, 0x46a2f121

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    return-object v0
.end method

.method private final MechanismType()Z
    .locals 7

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    const/16 v3, 0x1d

    add-int/2addr v0, v3

    rem-int/lit16 v4, v0, 0x80

    sput v4, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    ushr-int v0, v3, v0

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    int-to-char v3, v3

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v5, v2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x40

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    int-to-char v3, v3

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    move v1, v2

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/callsign/sdk/internal/setExternalSessionId;->getAuthenticatorChallengeData:Lcom/callsign/datacollector/CollectionMode;

    sget-object v3, Lcom/callsign/datacollector/CollectionMode;->POLICY_DRIVEN:Lcom/callsign/datacollector/CollectionMode;

    if-ne v0, v3, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method private final RequirementMode()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/callsign/sdk/internal/accessmechanismType;",
            "Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->values:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v6

    const v7, 0x21fcce49

    const v1, -0x21fcce49

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getDisplayValue()Lcom/callsign/sdk/internal/accessmechanismType;

    move-result-object v2

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->writeToParcel()Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xd

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1
.end method

.method private final RequirementResultType()Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
    .locals 4

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    if-eqz v0, :cond_0

    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    iget-object v1, v0, Lcom/callsign/sdk/internal/setExternalSessionId;->AuthenticatorChallengeData:Ljava/util/Map;

    :cond_0
    if-eqz v0, :cond_1

    sget v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    iget-wide v2, v0, Lcom/callsign/sdk/internal/setExternalSessionId;->getDisplayName:J

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/callsign/sdk/internal/component6;->getAuthenticatorChallengeData(Ljava/util/Map;J)Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    throw v1
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 28

    move/from16 v0, p0

    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    new-array v2, v0, [J

    const/4 v3, 0x0

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    sget v4, Lcom/callsign/sdk/internal/withDisplayName;->$11:I

    add-int/lit8 v4, v4, 0x79

    :goto_0
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/withDisplayName;->$10:I

    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const/4 v7, 0x0

    const-class v8, Ljava/lang/Object;

    const/4 v10, 0x2

    if-ge v4, v0, :cond_3

    sget-object v11, Lcom/callsign/sdk/internal/withDisplayName;->RequirementResultType:[C

    add-int v12, p2, v4

    aget-char v11, v11, v12

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xb159635

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-wide/16 v14, 0x0

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v16

    cmp-long v12, v16, v14

    add-int/lit16 v12, v12, 0x53f

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v16

    const v17, -0xff04d4

    const v23, 0xea1b

    sub-int v5, v17, v16

    int-to-char v5, v5

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v16

    add-int/lit8 v18, v16, 0x2a

    const v24, 0x2d7858b2

    int-to-byte v6, v3

    const/16 v25, 0x1

    add-int/lit8 v9, v6, 0x1

    int-to-byte v9, v9

    move-wide/from16 v26, v14

    add-int/lit8 v14, v9, -0x1

    int-to-byte v14, v14

    invoke-static {v6, v9, v14}, Lcom/callsign/sdk/internal/withDisplayName;->$$g(IIS)Ljava/lang/String;

    move-result-object v21

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x4ec42440

    const/16 v20, 0x0

    move/from16 v17, v5

    move/from16 v16, v12

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    move-wide/from16 v26, v14

    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v14, Lcom/callsign/sdk/internal/withDisplayName;->getTransactionId:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x3

    aput-object v9, v6, v16

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v25

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    cmp-long v5, v11, v26

    add-int/lit16 v14, v5, 0x79f

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v11

    cmp-long v5, v11, v26

    add-int/lit8 v5, v5, -0x1

    int-to-char v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v16, v5, 0x35

    int-to-byte v5, v3

    add-int/lit8 v9, v5, 0x2

    int-to-byte v9, v9

    add-int/lit8 v11, v9, -0x2

    int-to-byte v11, v11

    invoke-static {v5, v9, v11}, Lcom/callsign/sdk/internal/withDisplayName;->$$g(IIS)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v25

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v9, v5, 0xb46

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int v5, v5, v23

    int-to-char v10, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    add-int/lit8 v11, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    int-to-byte v12, v6

    invoke-static {v5, v6, v12}, Lcom/callsign/sdk/internal/withDisplayName;->$$g(IIS)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget v4, Lcom/callsign/sdk/internal/withDisplayName;->$11:I

    add-int/lit8 v4, v4, 0x43

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    new-array v4, v0, [C

    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_8

    sget v6, Lcom/callsign/sdk/internal/withDisplayName;->$10:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/callsign/sdk/internal/withDisplayName;->$11:I

    rem-int/2addr v6, v10

    const/16 v9, 0x30

    const-string v11, ""

    if-nez v6, :cond_5

    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v25

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    add-int/lit16 v12, v6, 0xb46

    invoke-static {v11, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v6

    const v9, 0xea1c

    add-int/2addr v6, v9

    int-to-char v13, v6

    invoke-static {v11}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    rsub-int/lit8 v14, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v9, v6

    int-to-byte v11, v9

    invoke-static {v6, v9, v11}, Lcom/callsign/sdk/internal/withDisplayName;->$$g(IIS)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v5, 0x25

    div-int/2addr v5, v3

    goto :goto_2

    :cond_5
    aget-wide v12, v2, v5

    long-to-int v6, v12

    int-to-char v6, v6

    aput-char v6, v4, v5

    :try_start_5
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v25

    aput-object v1, v5, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {v11, v9, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit16 v11, v6, 0xb47

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v6

    shr-int/lit8 v6, v6, 0x8

    add-int v6, v6, v23

    int-to-char v12, v6

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    rsub-int/lit8 v13, v6, 0x31

    int-to-byte v6, v3

    int-to-byte v9, v6

    int-to-byte v14, v9

    invoke-static {v6, v9, v14}, Lcom/callsign/sdk/internal/withDisplayName;->$$g(IIS)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v8, v8}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_6
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_2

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

    aput-object v0, p3, v3

    return-void
.end method

.method private static b(IBB[Ljava/lang/Object;)V
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x67

    mul-int/lit8 p1, p1, 0x9

    add-int/lit8 v0, p1, 0x5

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x7

    sget-object v1, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    new-array v0, v0, [B

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x5

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method private static c(SSS[Ljava/lang/Object;)V
    .locals 7

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    sget-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$d:[B

    rsub-int p1, p1, 0x84

    add-int/lit8 p0, p0, 0xf

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, p0

    move p2, p1

    move v4, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    if-ne v4, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p1

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_1
    add-int/2addr p1, v3

    add-int/lit8 p1, p1, -0x5

    move v3, p2

    move p2, p1

    move p1, v3

    move v3, v4

    goto :goto_0
.end method

.method private final describeContents()Z
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    throw v2

    :cond_1
    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    throw v2
.end method

.method private final equals()V
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/withDisplayName;->getId:Lcom/callsign/sdk/internal/getTenantId;

    invoke-interface {v1, v0}, Lcom/callsign/sdk/internal/getTenantId;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x62

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/withDisplayName;->getId:Lcom/callsign/sdk/internal/getTenantId;

    invoke-interface {v2, v0}, Lcom/callsign/sdk/internal/getTenantId;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    throw v1
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/withDisplayName;Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    throw v1
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 5

    const/16 v0, 0x3ce

    .line 12
    new-array v1, v0, [C

    const-string/jumbo v2, "\u00b1\u00b4\u0096U\u00fe\u0017\u00c6\u00cc.\u008fwH_v\u00a7\u00ec\u008f\u00ad\u00d4$<=\u0004\u0004l\u00db\u00b4\u008e\u009dR\u00e5H\u00cd\u00f1\u0015\u00bbzrB,\u00aa\u00ef\u00f2\u00af\u00da\u0082#Q\u000b\rS\u00ca\u00bb\u009d\u0080<\u00e8z0\u00f8\u0018\u00a7a|IS\u0091T\u00f9\u00dd\u00c1\u008f&F\u000e\u0000V\u00f3\u00be\u00bb\u0087v\u00ef-7\u00e1\u001f\u00deg\u00daLN\u0094\u0003\u00fc\u00d9\u00c4\u00a7-}u,]\u00e5\u00a5\u00a7\u008ai\u00d2X:\u000c\u0002\u0082j\u008d\u00b3]\u009bp\u00e3\u00f4\u00cb\u00a9\u0010jx$\u00b1\u00b6\u0096U\u00fe\n\u00c6\u00c1.\u00cawO_9\u00a7\u00f4\u008f\u00ae\u00d4a<-\u0004\u0004l\u00d3\u00b4\u0093\u009dH\u00e5H\u00cd\u00e1\u0015\u00a0z\u007fB2\u00aa\u00fe\u00f2\u00a9\u00da\u0092#\u0018\u000bSp\u0003W\u00c7?\u0080\u0007U\u00ef\u001a\u00b6\u00d5\u009e\u00b5fhN1\u0015\u00fb\u00fd\u00b3\u00c5\u0098\u00adOu\u000f\\\u00d4\u00b1\u0093\u0096Z\u00fe\u001a\u00c6\u00d2.\u0085wE_2\u00a7\u00b6\u008f\u00ad\u00d4w<`\u0004#l\u00c3\u00b4\u008f\u009dR\u00e5\r\u00cd\u00ff\u0015\u0097zrB/\u00aa\u00e9\u00f2\u00a7\u00b1\u0097\u0096X\u00fe\u001f\u00c6\u00d0.\u0099wI_2\u00a7\u00ca\u008f\u00a7\u00d4e<\"\u0004\u0004l\u00d3\u00b4\u0091\u009dC0O\u0017\u0086\u007f\u00c6G\u000e\u00afY\u00f6\u0099\u00de\u00ee&j\u000e\u007fU\u00a8\u00bd\u00e2\u0085\u0082\u00ed\'5C\u001c\u008ed\u00ddL8\u0094a\u00fb\u00b6\u00c3\u00e5+\u0002sx[X\u00a2\u0081\u008a\u00df\u00d2\u001c\u00b1\u0091\u0096A\u00fe\u000c\u00c6\u00d2.\u008fwB_\"\u00a7\u00d9\u008f\u00b2\u00d4t<\"\u0004\u0019l\u00d9\u00b4\u009d\u009dR\u00e5\u0001\u00cd\u00fd\u0015\u00ba\u0010\u00b47y_$g\u00ed\u008f\u00e8\u00d6l\u00fe\u001b\u0006\u00da.\u0089u\u0006\u009d1\u00a5%\u00cd\u00e5\u0015\u00a4<oD)\u00a9\r\u008e\u00c6\u00e6\u008d\u00deX6\u0008o\u00d3G\u00b4\u00bfw\u0097\u001c\u00cc\u00f3$\u00ab\u001c\u008eto\u00ac\u0005\u0085\u00d4\u00fd\u009bD\u009bcx\u000b\'3\u00ec\u00db\u00e7\u0082b\u00aa\u0014R\u00d9z\u0083!L\u00c9\u0000\u00f1)\u0099\u00feA\u00behe\u0010e8\u00cc\u00e0\u008d\u008fR\u00b7\u001f_\u00d3\u0007\u0084/\u00bf\u00d65\u00fe}\u00e1\u00ec\u00c6(\u00aeo\u0096\u00b1~\u00b7\'%\u000fD\u00f7\u00c5\u00df\u0098\u0084\u000blVT~<\u00b2\u00e4\u00ec\u00cd>\u00b52\u009d\u00cfE\u00cb*\u0006\u0012[\u00fa\u0098\u00a2\u00c3\u008a\u00eese[8\u0003\u00b0\u00eb\u00fd\u00d0\u001b\u00b8H`\u008aH\u00de1R\u0019o\u00c1~\u00a9\u00aa\u0091\u00e9v?^1\u0006\u0088\u00ee\u00ca\u00d7\r\u00bfVg\u0086O\u00b97\u00ee\u001c/\u00c4~\u00b1\u00b6\u0096U\u00fe\n\u00c6\u00c1.\u00cawO_9\u00a7\u00f4\u008f\u00ae\u00d4a<-\u0004\u0004l\u00d3\u00b4\u0093\u009dH\u00e5H\u00cd\u00f1\u0015\u00bbzsB0\u00aa\u00e6\u00f2\u00a9\u00da\u0082#]\u000b\u0006S\u0084\u00bb\u0099\u0080y\u00e8.0\u00f4\u0018\u00e6anIS\u0091\u001d\u00f9\u00d2\u00c1\u0095&X\u000e\tV\u00b6\u00be\u00e9\u00b1\u00b4\u0096U\u00fe\u0017\u00c6\u00cc.\u008fwH_v\u00a7\u00ec\u008f\u00ad\u00d4$<-\u0004\u0002l\u00df\u00b4\u009d\u009dR\u00e5\r\u00cd\u00b2\u0015\u00b5z>B#\u00aa\u00e5\u00f2\u00a0\u00da\u009a#]\u000b\u0001S\u00d0\u00bb\u0087\u0080\u007f\u00e840\u00bc\u0018\u00a3a~IW\u0091\u001a\u00f9\u00ca\u0006\u0084!gI8q\u00f3\u0099\u00f8\u00c0}\u00e8\u000b\u0010\u00c68\u009ccS\u008b\u001f\u00b36\u00db\u00e1\u0003\u00a1*zRzz\u00c3\u00a2\u0089\u00cdA\u00f5\u0002\u001d\u00d4E\u009bm\u00b0\u0094o\u00bc4\u00e4\u00b6\u000c\u00af7W_\u000b\u0087\u00cd\u00af\u0091\u00d6I\u00fes& N\u00f9v\u00be\u0091t\u00b9\'\u00b1\u00b6\u0096U\u00fe\n\u00c6\u00c1.\u00cawO_9\u00a7\u00f4\u008f\u00ae\u00d4a<-\u0004\u0004l\u00d3\u00b4\u0093\u009dH\u00e5H\u00cd\u00f4\u0015\u00bdzpB)\u00aa\u00f9\u00f2\u00a4\u00da\u0093#\\\u000bNS\u0084\u00bb\u008a\u0080q\u00e8.0\u00fd\u0018\u00e6a{IW\u0091\u001a\u00f9\u00ca\u00c1\u0014\u00e6\u00f7\u008e\u00a8\u00b6c^h\u0007\u00ed/\u009b\u00d7V\u00ff\u000c\u00a4\u00c3L\u008ft\u00a6\u001cq\u00c41\u00ed\u00ea\u0095\u00ea\u00bdVe\u0017\n\u00d52\u008e\u00daM\u0082\n\u000b\u00bf,\\D\u0003|\u00c8\u0094\u00c3\u00cdF\u00e50\u001d\u00fd5\u00a7nh\u0086$\u00be\r\u00d6\u00da\u000e\u009a\'A_Aw\u00fd\u00af\u00bc\u00c0~\u00f8%\u0010\u00e6H\u00a1`\u00df\u0099U\u00b1\u001e\u00e9\u00c8\u0001\u00c7:mR<\u008a\u00b5\u00a2\u00ac\u00dbs\u00f3B+\rC\u00c3{\u0086\u009c\u0003\u00b4\u0012\u00ec\u00f6\u0004\u00a1=n/A\u0008\u00a2`\u00fdX6\u00b0=\u00e9\u00b8\u00c1\u00ce9\u0003\u0011YJ\u0096\u00a2\u00da\u009a\u00f3\u00f2$*d\u0003\u00bf{\u00bfS\u0006\u008bB\u00e4\u0087\u00dc\u00d44\u0018lWDm\u00bd\u00aa\u0095\u00f1\u00cds%{\u001e\u009ev\u008d\u00ae\u001e\u0086B\u00ff\u009a\u00d7\u00b7\u009e]\u00b9\u00be\u00d1\u00e1\u00e9*\u0001!X\u00a4p\u00d2\u0088\u001f\u00a0E\u00fb\u008a\u0013\u00c6+\u00efC8\u009bx\u00b2\u00a3\u00ca\u00a3\u00e2\u001f:^U\u009cm\u00c7\u0085\u0004\u00ddC\u00f51\u000c\u00f3$\u00fb|*\u0094u\u00af\u0094\u00c7\u00c3\u001f\u00037DN\u008df\u00be\u00be\u00bf\u00d63\u00eej\t\u00a8!\u00eby\u0008\u0091A\u00a8\u008c\u00c0\u008f\u0018\u001104H1c\u0096\u00bb\u00ff\u00d3,\u00ebz\u0002\u0090Z\u00dbr\u001f\u008aS\u00a5\u0088\u00fd\u00b1\u0015\u00ff-,E}\u009c\u00e9\u00b4\u009b\u00cc\u0014\u00e4O?\u008eW\u00c6o\u00e9\u0087+\u00df|\u00f6\u00a4\u000e\u00ef&g~T\u0099\u0080\u00b1\u0089\u00c9\u001c\u00e1R9zP\u00bdh\u00fb\u0080\"\u00d8t\u00f3\u009c\u000b\u00db\u00ef\u009d\u00c8~\u00a0!\u0098\u00eap\u00e1)d\u0001\u0012\u00f9\u00df\u00d1\u0085\u008aJb\u0006Z/2\u00f8\u00ea\u00b8\u00c3c\u00bbc\u0093\u00dfK\u009e$\\\u001c\u0007\u00f4\u00c4\u00ac\u0083\u0084\u00f1}3U;\r\u00ea\u00e5\u00b5\u00deT\u00b6\u0003n\u00c3F\u0084?M\u0017~\u00cf\u007f\u00a7\u00e1\u009f\u00a4x!P/\u0008\u00d2\u00e0\u0080\u00d9]\u00b1Oi\u00c4A\u00eb9\u00a1\u00cb\u001e\u00ec\u00f4\u0084\u00bd\u00bccT \r\u00e0%\u008d\u00dd^\u00f5\u0002\u00ae\u00c5F\u00ae~\u00ad\u0016v\u00ce;\u00e7\u00ec\u009f\u00b4\u00b7Io\t\u0000\u00d08\u009b\u00d0J\u0088\u0011\u00a0yY\u00f4q\u00ac)e\u00c1a\u00fa\u00d0\u0092\u009bJ_b\u0010\u001b\u00873\u00ff\u00eb\u00be\u00831\u00bb&\\\u00ebt\u00aa,M\u00c4\u001e\u00fd\u00cc\u0095\u0087MHee\u001d06\u00f7\u00ee\u00e9\u0086p\u00be\u0015W\u00de\u000f\u009f\'\u000f\u00df\u0011\u00f0\u00cb\u00a8\u00fc@\u00f7x^\u0010\u000f\u00c9\u00ca\u00e1\u00df\u0099\\\u00b1\u0000j\u0089\u0002\u008e:\u00b3\u00d2r\u008a%\u00a3\u00e6[\u00a4so+\u0010\u00cc\u00cd\u00e4\u0088\u009cO\u00b1\u00b4\u0096U\u00fe\u0017\u00c6\u00cc.\u008fwH_v\u00a7\u00ec\u008f\u00ad\u00d4$<-\u0004\u001fl\u00d4\u00b4\u008f\u009dR\u00e5\u001a\u00cd\u00e7\u0015\u00b7zjB`\u00aa\u00e9\u00f2\u00a3\u00da\u009a#T\u000b\u0007S\u00c7\u00bb\u009a\u0080\u007f\u00e8(0\u00ef\u0018\u00eaa(IV\u0091\u0015\u00f9\u00ca\u00c1\u0081&\n\u000e\u000fV\u00f9\u00be\u00b4\u0087n\u00ef!7\u00ed\u001f\u00c4g\u0093LS\u0094\u0008\u00fc\u0088\u00c4\u00a0-qu/]\u00f5\u00a5\u00a3\u008a~\u00d2S:\u0015\u0002\u00c7j\u008a\u00b3Z\u009bp\u00e3\u00f3\u00cb\u00af\u0010&x&@\u0007\u00a8\u00d8\u00f0\u0092\u00b1\u00b4\u0096U\u00fe\u0017\u00c6\u00cc.\u008fwH_v\u00a7\u00ec\u008f\u00ad\u00d4$<-\u0004\u001fl\u00d4\u00b4\u008f\u009dR\u00e5\u001a\u00cd\u00e7\u0015\u00b7zjB`\u00aa\u00e9\u00f2\u00a3\u00da\u009a#T\u000b\u0007S\u00c7\u00bb\u009a\u0080\u007f\u00e8(0\u00ef\u0018\u00eaa(I@\u0091\u0011\u00f9\u00cf\u00c1\u0095&C\u000e\u001eV\u00f3\u00be\u00b5\u0087g\u00ef*7\u00fa\u001f\u00c3g\u00b9LS\u0094\n\u00fc\u00c4\u00c4\u00b7-wu*]\u00ef\u00a5\u00b8\u008aX\u00d2O:\u0008\u0002\u00c7j\u0097\u00b3\u000e\u009b9\u00e3\u00e9\u00cb\u00fc\u0010hx=@\u001e\u00a8\u00d8\u00f0\u00de\u00d9O!\u0018\t\u008cQ\u00b3\u00b6u\u009e2\u00e6\u00f0\u00ce\u00b7\u00c7!\u00e0\u00e5\u0088\u00a2\u00b0wX8\u0001\u00f7)\u0097\u00d1B\u00f9\u0019\u00a2\u00ccJ\u0099r\u00ad\u001aa\u00b1\u00b1\u0096u\u00fe2\u00c6\u00ec.\u00b5w\u007f_\u0002\u00a7\u00d9\u008f\u0096\u00d4Q<\u001d\u00b1\u00b6\u0096U\u00fe\n\u00c6\u00c1.\u00cawO_9\u00a7\u00f4\u008f\u00ae\u00d4a<-\u0004\u0004l\u00d3\u00b4\u0093\u009dH\u00e5H\u00cd\u00f1\u0015\u00bbzsB0\u00aa\u00e6\u00f2\u00a9\u00da\u0082#]\u000b\u0006S\u0084\u00bb\u0099\u0080y\u00e8.0\u00f4\u0018\u00e6anIS\u0091\u001d\u00f9\u00d2\u00c1\u0095&X\u000e\tV\u00b6\u00be\u00eb\u00b1\u00a7\u0096Z\u00fe\u0015\u00c6\u00ce.\u0085w[_8\u00a7\u00b8\u008f\u00a1\u00d4k<\"\u0004\u001cl\u00df\u00b4\u009f\u009dR\u00e5\u0007\u00cd\u00e0\u0015\u00f4zjB9\u00aa\u00fa\u00f2\u00a9\u00da\u00d6#J\u000b\u0007S\u00d5\u00bb\u009b\u0080u\u00e8)0\u00e8\u0018\u00a3alI\u0008\u0091T"

    const-string v3, "ISO-8859-1"

    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4, v0}, Lco/mona/android/core/data/model/appConfig/c;->x(Ljava/lang/String;Ljava/lang/String;[CII)V

    .line 14
    sput-object v1, Lcom/callsign/sdk/internal/withDisplayName;->RequirementResultType:[C

    const-wide v0, -0xe17a1592f3f69ccL    # -5.0780540847885326E240

    sput-wide v0, Lcom/callsign/sdk/internal/withDisplayName;->getTransactionId:J

    return-void
.end method

.method private final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getUserId:Z

    .line 3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->describeContents()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 7
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType()Z

    const/4 p1, 0x0

    throw p1

    .line 9
    :cond_2
    :goto_0
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 10
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->equals()V

    .line 11
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-void
.end method

.method private final getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;
    .locals 1

    .line 34
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->AroProcessingState:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 37
    sget p2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final getDisplayName(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 17
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;

    iget v3, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    and-int/2addr v3, v2

    const/16 v4, 0x63

    div-int/2addr v4, v1

    if-eqz v3, :cond_1

    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p2

    check-cast v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;

    iget v3, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    :goto_0
    iget p2, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;

    invoke-direct {v0, p0, p2}, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 19
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    iget v3, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-object p1, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    check-cast p1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iget-object v0, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/withDisplayName;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v1, v1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    add-int/lit16 v0, v0, 0x507c

    int-to-char v0, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    shr-int/lit8 v2, v2, 0x16

    add-int/lit16 v2, v2, 0xf2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p2, v0, v2, v3}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object p2, v3, v1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 21
    :try_start_1
    iget-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->describeContents:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;)Lfc3/x;

    move-result-object p2

    .line 22
    iput-object p0, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getId:Ljava/lang/Object;

    iput-object p1, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayValue:Ljava/lang/Object;

    iput v4, v0, Lcom/callsign/sdk/internal/withDisplayName$AuthenticatorChallengeData;->getDisplayName:I

    invoke-static {p2, v0}, Ls90/b0;->k(Lfc3/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v2, :cond_5

    .line 23
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_4

    return-object v2

    :cond_4
    const/4 p1, 0x0

    throw p1

    :cond_5
    move-object v0, p0

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    iput-boolean v4, v0, Lcom/callsign/sdk/internal/withDisplayName;->getUserId:Z

    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {v0, p2, p1}, Lcom/callsign/sdk/internal/withDisplayName;->getId(ZLcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :goto_3
    invoke-direct {v0}, Lcom/callsign/sdk/internal/withDisplayName;->getTransactionId()V

    goto :goto_6

    :goto_4
    move-object v0, p0

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    .line 27
    :goto_5
    :try_start_3
    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 28
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception p1

    .line 29
    invoke-direct {v0}, Lcom/callsign/sdk/internal/withDisplayName;->getTransactionId()V

    throw p1
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/withDisplayName;

    .line 12
    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    iget-object v2, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lfc3/x;

    move-result-object v1

    invoke-virtual {v1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v1

    .line 14
    check-cast v1, Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget p0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x5b

    div-int/2addr p0, v0

    :cond_0
    return-object v1

    :catch_0
    move-exception v1

    .line 15
    invoke-static {v0, v0}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    rsub-int/lit8 v3, v3, 0x1

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    cmp-long v5, v7, v5

    rsub-int v5, v5, 0x122

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v6}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/String;)V

    .line 16
    new-instance p0, Lcom/callsign/sdk/internal/withPreference;

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x23

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v0, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    rsub-int v5, v5, 0x149

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5, v4}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v4, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/callsign/sdk/internal/withPreference;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p0
.end method

.method private final getDisplayName(Ljava/lang/Throwable;)V
    .locals 1

    .line 30
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 31
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getId:Lcom/callsign/sdk/internal/getTenantId;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/getTenantId;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)V

    .line 32
    iget-object p1, p0, Lcom/callsign/sdk/internal/withDisplayName;->writeToParcel:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 33
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-void
.end method

.method private final getDisplayValue(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 46
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v3

    const v4, 0x24cb3544

    const v5, -0x24cb3542

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    const/4 v0, 0x0

    filled-new-array {p0, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v4

    const v5, 0x24cb3544

    const v6, -0x24cb3542

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-object p0
.end method

.method private static getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/withDisplayName;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x2

    aget-object v5, p0, v4

    check-cast v5, Lkotlin/coroutines/Continuation;

    instance-of v6, v5, Lcom/callsign/sdk/internal/withDisplayName$getId;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/callsign/sdk/internal/withDisplayName$getId;

    iget v7, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    .line 15
    sget v5, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v5, v5, 0x17

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    sub-int/2addr v7, v8

    .line 16
    iput v7, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/callsign/sdk/internal/withDisplayName$getId;

    invoke-direct {v6, v1, v5}, Lcom/callsign/sdk/internal/withDisplayName$getId;-><init>(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v5, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getDisplayName:Ljava/lang/Object;

    .line 17
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    iget v8, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v2, :cond_2

    if-ne v8, v4, :cond_1

    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit8 v3, v3, 0x2f

    invoke-static {v0, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    add-int/lit16 v4, v4, 0x507d

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit16 v5, v5, 0xf2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v2}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v0, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/callsign/sdk/internal/withDisplayName;

    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    iget-boolean v5, v1, Lcom/callsign/sdk/internal/withDisplayName;->getUserId:Z

    if-eqz v5, :cond_7

    .line 20
    sget v3, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v3, v3, 0x9

    rem-int/lit16 v5, v3, 0x80

    sput v5, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_4

    .line 21
    iget-object v1, v1, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    const/16 v3, 0x13

    div-int/2addr v3, v0

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v1, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    if-eqz v1, :cond_5

    :goto_1
    add-int/2addr v5, v2

    .line 22
    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 23
    invoke-interface {v1}, Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;->getDisplayValue()V

    .line 24
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/2addr v1, v4

    if-nez v1, :cond_6

    return-object v0

    :cond_6
    throw v9

    .line 26
    :cond_7
    iput-object v1, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v2, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    filled-new-array {v1, v3, v6}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v13

    const v14, 0x24cb3544

    const v15, -0x24cb3542

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    .line 27
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-object v7

    .line 28
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    iput-object v9, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getAuthenticatorChallengeData:Ljava/lang/Object;

    iput v4, v6, Lcom/callsign/sdk/internal/withDisplayName$getId;->getId:I

    invoke-direct {v1, v0, v6}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    .line 29
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/2addr v0, v4

    if-nez v0, :cond_9

    return-object v7

    .line 30
    :cond_9
    throw v9

    .line 31
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final getDisplayValue()V
    .locals 7

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/authentication;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v3

    const v4, 0x2d9b1be1

    const v5, -0x2d9b1bdc

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/withTimestamp;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;)V
    .locals 7

    .line 48
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v3

    const v4, -0x7635feee

    const v5, 0x7635fef2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private final getDisplayValue(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    .line 43
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    .line 44
    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1f4a

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 45
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-void
.end method

.method private final getDisplayValue(Ljava/lang/Throwable;)V
    .locals 8

    .line 32
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 33
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegulationType;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ValidationMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setFailureCode;->getAuthenticatorChallengeData()I

    move-result v4

    const v1, -0x5d4f51e9

    const v5, 0x5d4f51ea

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequirementType;

    .line 34
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType;->MechanismMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 35
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    const-string v1, ""

    invoke-static {v1, v0, v0}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Ljava/lang/Throwable;)V

    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType;->writeToParcel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 38
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 39
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    return-void

    .line 40
    :cond_1
    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/withDisplayName;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getRequirementType;)V

    return-void

    .line 41
    :cond_2
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/ConsentBuilder;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegulationType;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ValidationMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setFailureCode;->getAuthenticatorChallengeData()I

    move-result v4

    const v1, -0x5d4f51e9

    const v5, 0x5d4f51ea

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(IIIIII[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    .line 42
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->MechanismMode()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/withDisplayName;)Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/withDisplayName;

    .line 52
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 53
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    .line 55
    invoke-interface {v0}, Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;->getAuthenticatorChallengeData()V

    .line 56
    sget p0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    return-object v1

    .line 57
    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    .line 59
    invoke-interface {v0}, Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;->getAuthenticatorChallengeData()V

    .line 60
    throw v1
.end method

.method private final getId(ZLcom/callsign/sdk/internal/shouldSendPushNotificationToken;)V
    .locals 6

    .line 61
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const v2, 0xb731

    add-int/2addr v1, v2

    int-to-char v1, v1

    const-string v2, ""

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int v3, v3, 0x16c

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v5, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 63
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/graphics/PointF;->length(FF)F

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    invoke-static {v2, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 64
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->COMPLETED_UNKNOWN_OUTCOME:Lcom/callsign/arocontroller/model/RequirementResultType;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/callsign/sdk/internal/withDisplayName;->getId:Lcom/callsign/sdk/internal/getTenantId;

    invoke-interface {p2, p1}, Lcom/callsign/sdk/internal/getTenantId;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    const/16 p1, 0x30

    invoke-static {v2, p1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x15

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x70a2

    int-to-char v1, v1

    invoke-static {v2, p1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p1

    add-int/lit16 p1, p1, 0x1b6

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, p1, v2}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object p1, v2, v0

    check-cast p1, Ljava/lang/String;

    .line 67
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->equals()V

    .line 68
    sget p1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private final getTenantId()V
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode:Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;

    instance-of v1, v0, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v2, v1, 0x6f

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    invoke-interface {v0}, Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;->getDisplayValue()V

    :cond_1
    return-void
.end method

.method private final getTransactionId()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v2, v2, 0xf

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v2, v2, 0x27

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/callsign/sdk/internal/component3;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/component3;

    if-eqz v0, :cond_3

    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    iget-object v0, v0, Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->AuthMechanismMode()V

    const/16 v0, 0x42

    div-int/lit8 v0, v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lcom/callsign/sdk/internal/component3;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->AuthMechanismMode()V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->getUserId()V

    return-void
.end method

.method private final getUserId()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    const/16 v1, 0x12

    div-int/lit8 v1, v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType:Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->values:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals()V

    :cond_1
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    const/16 v0, 0x3d

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x31t
        0x18t
        -0x6ft
        -0x5at
        -0x3t
        -0x14t
        0x26t
        -0x20t
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x9e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$d:[B

    const/16 v0, 0x2b

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x79t
        0x49t
        -0x52t
        -0x6et
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x40t
        0xat
        0xbt
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x39t
        0x49t
        -0x8t
        0x7t
        0x7t
        0xft
        0x6t
        -0xat
        0x12t
        -0x2ct
        0x27t
        0x5t
        0x11t
        0xbt
        -0x2t
        0xbt
        -0x4bt
        0x22t
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        -0x2at
        0x2at
        -0x2t
        0x10t
        0x5t
        -0x2t
        0xet
        -0x2t
        0x3t
        -0x1ct
        0x22t
        0x18t
        -0xet
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x1et
        0x10t
        0x10t
        0xet
        -0xbt
        0x11t
        0x3t
        -0x3at
        0x3at
        0x3t
        0x10t
        0x5t
        0xct
        -0x5t
        0x3t
        0xct
        -0x3bt
        0x4at
        -0xat
        0xct
        -0x38t
        0x40t
        0xat
        0xbt
        -0xat
        0x12t
        0x1t
        -0x8t
        0x10t
        -0x39t
        0x3et
        0x3t
        0x14t
        -0x1dt
        0x18t
        0x1t
        0x7t
        0x16t
        -0x6t
        0x12t
        -0x10t
        0x18t
        -0x6t
        0xbt
        0x4t
        -0x18t
        0x26t
        -0x2at
        0x31t
        -0x6t
        0x6t
        -0x3ct
        0x13t
        0x39t
        0x4t
        -0x7t
        0x2t
        0xet
        0xbt
        -0x6t
        -0x1t
        0x3t
        0x18t
        0x0t
        0x8t
        -0x2at
        0x2at
        -0x2t
        0x10t
        0x5t
        -0x2t
        0xet
        -0x2t
        0x3t
        -0x1ct
        0x22t
        0x18t
        -0xet
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$c:[B

    const/16 v0, 0xd1

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x74t
        -0x43t
        0x57t
        -0x10t
    .end array-data
.end method

.method private final valueOf()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;
    .locals 8

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->setTenantId()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/2addr v3, v1

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    throw v2

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/withPreference;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    add-int/lit8 v4, v4, 0x4a

    invoke-static {v3, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    add-int/lit16 v5, v5, 0x7aaf

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x294

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v7}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v7, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/callsign/sdk/internal/withPreference;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private final values()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/setTenantId;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v1, v1, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x43

    invoke-static {v4}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    int-to-char v5, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit16 v6, v6, 0x2de

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6, v3}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    return-object v2

    :cond_0
    iget-object v5, v1, Lcom/callsign/sdk/internal/setExternalSessionId;->getDisplayValue:Ljava/util/List;

    const/16 v6, 0x30

    const-string v7, ""

    if-nez v5, :cond_1

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {v7, v6, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-char v5, v5

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v6

    rsub-int v6, v6, 0x321

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6, v3}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v3, v4

    check-cast v1, Ljava/lang/String;

    return-object v2

    :cond_1
    invoke-direct {v0}, Lcom/callsign/sdk/internal/withDisplayName;->RequirementMode()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/callsign/sdk/internal/accessmechanismType;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;

    iget-object v9, v1, Lcom/callsign/sdk/internal/setExternalSessionId;->getDisplayValue:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    sget v12, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v12, v12, 0x6f

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    const/4 v13, 0x2

    rem-int/2addr v12, v13

    if-eqz v12, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v14

    const v15, 0xd7b88f3

    const-wide/16 v16, 0x0

    if-eq v14, v15, :cond_3

    const v15, 0x1aeb52b2

    if-eq v14, v15, :cond_2

    const v15, 0x46927093

    if-ne v14, v15, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v14

    shr-int/lit8 v14, v14, 0x10

    add-int/lit8 v14, v14, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit16 v15, v15, 0x769e

    int-to-char v15, v15

    move/from16 v18, v11

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v11

    rsub-int v11, v11, 0x36c

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v14, v15, v11, v2}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v0}, Lcom/callsign/sdk/internal/withDisplayName;->RequirementResultType()Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;

    move-result-object v2

    iget-object v11, v0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName:Landroid/content/Context;

    iget-object v12, v0, Lcom/callsign/sdk/internal/withDisplayName;->valueOf:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11, v12, v2, v8}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/accessmechanismType;)Lcom/callsign/sdk/internal/component8;

    move-result-object v2

    goto :goto_1

    :cond_2
    move/from16 v18, v11

    invoke-static {v7, v6, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    add-int/lit8 v2, v2, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v14

    cmp-long v11, v14, v16

    const v14, 0xc1bd

    sub-int/2addr v14, v11

    int-to-char v11, v14

    invoke-static {v7}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v14

    add-int/lit8 v14, v14, 0x5a

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v14, v15}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v15, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    iget-object v2, v1, Lcom/callsign/sdk/internal/setExternalSessionId;->AuthenticatorChallengeData:Ljava/util/Map;

    invoke-static {v2, v1}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/setExternalSessionId;)Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;

    move-result-object v2

    goto :goto_1

    :cond_3
    move/from16 v18, v11

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v2, v14, v16

    add-int/lit8 v2, v2, 0xa

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    int-to-char v11, v11

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    add-int/lit16 v14, v14, 0x379

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v2, v11, v14, v15}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v15, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName:Landroid/content/Context;

    invoke-static {v2}, Lcom/callsign/sdk/internal/getRequestId;->valueOf(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;

    move-result-object v2

    iget-object v11, v0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName:Landroid/content/Context;

    invoke-static {v11}, Lcom/callsign/sdk/internal/getRequestId;->MechanismType(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;

    move-result-object v11

    invoke-static {v2, v11, v5}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;)Lcom/callsign/sdk/internal/setTenantId;

    move-result-object v2

    :goto_1
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v11, v18

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x28

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-char v2, v2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v6

    cmpl-float v5, v6, v5

    add-int/lit16 v5, v5, 0x384

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/String;)V

    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    cmp-long v1, v1, v16

    add-int/lit8 v1, v1, 0x21

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    int-to-char v2, v2

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    add-int/lit16 v5, v5, 0x3ac

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    new-instance v1, Lcom/callsign/sdk/internal/withPreference;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v5, 0x32

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x14

    shr-int/lit8 v5, v5, 0x6

    rsub-int/lit8 v5, v5, 0x22

    invoke-static {v4, v4}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v6, v6, v16

    rsub-int/lit8 v6, v6, -0x1

    int-to-char v6, v6

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x3ac

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v3}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v13, v3}, Lcom/callsign/sdk/internal/withPreference;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_5
    move-object v3, v2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    throw v3

    :cond_6
    return-object v10
.end method

.method private final writeToParcel()V
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iget-object v2, p0, Lcom/callsign/sdk/internal/withDisplayName;->AroProcessingState:Lcom/callsign/sdk/internal/getAdditionalAttributes;

    new-instance v3, Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-direct {v3, v0, v1}, Lcom/callsign/sdk/internal/AroProcessingState;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    return-void
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/source;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/source;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setMechanism;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;->getId()I

    move-result v3

    const v4, 0x24c74dca

    const v5, -0x24c74dca

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDisplayName()V
    .locals 11

    .line 1
    sget v0, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue:Lcom/callsign/sdk/internal/getTransactionType;

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lcom/callsign/sdk/internal/withDisplayId;->getDisplayValue()Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x3f

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v3

    add-int/2addr v3, v1

    int-to-char v3, v3

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    shr-int/lit8 v4, v4, 0x16

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v1}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x19

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-char v4, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x40

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v6, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/String;)V

    .line 6
    iget-object v0, v0, Lcom/callsign/sdk/internal/setExternalSessionId;->getDisplayValue:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/withDisplayName;->MechanismType()Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    sget v3, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0xf

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const v5, 0xc1bb

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x59

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/withDisplayName;->valueOf:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/callsign/sdk/internal/withDisplayName$MechanismMode;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/withDisplayName$MechanismMode;-><init>(Lcom/callsign/sdk/internal/withDisplayName;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    .line 11
    :cond_2
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternDefineGrid$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/authentication;->getDisplayValue()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v7

    const v8, 0x2d9b1be1

    const v9, -0x2d9b1bdc

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/arocontroller/authentication/model/MechanismType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/datacollector/behavior/SourceUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;",
            "Ljava/lang/String;",
            "Lcom/callsign/arocontroller/authentication/model/MechanismType;",
            "Lcom/callsign/datacollector/behavior/SourceUi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 2
    sget v4, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v4, v4, 0x39

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->stopAndGetData()Lfc3/x;

    move-result-object v4

    invoke-virtual {v4}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/callsign/sdk/internal/withTimestamp;

    if-eqz v4, :cond_1

    .line 4
    sget v6, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v6, v6, 0x35

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_0

    .line 5
    invoke-virtual {v4, v3}, Lcom/callsign/sdk/internal/withTimestamp;->getAuthenticatorChallengeData(Lcom/callsign/datacollector/behavior/SourceUi;)V

    .line 6
    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v10

    const v11, -0x7635feee

    const v12, 0x7635fef2

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v4, v3}, Lcom/callsign/sdk/internal/withTimestamp;->getAuthenticatorChallengeData(Lcom/callsign/datacollector/behavior/SourceUi;)V

    .line 8
    filled-new-array {v0, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v20

    invoke-static {}, Lcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;->getAuthenticatorChallengeData()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v17

    const v18, -0x7635feee

    const v19, 0x7635fef2

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 9
    throw v5

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/callsign/sdk/internal/withDisplayName;->equals:Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;

    move-object/from16 v2, p5

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayName(Lcom/callsign/sdk/internal/shouldSendPushNotificationToken;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_2

    return-object v1

    .line 11
    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    sget v2, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    throw v5

    .line 13
    :cond_4
    invoke-interface/range {p1 .. p1}, Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;->stopAndGetData()Lfc3/x;

    move-result-object v1

    invoke-virtual {v1}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/withTimestamp;

    .line 14
    throw v5
.end method

.method public final getId(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const v0, -0x55ddd665

    .line 2
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    add-int/lit16 v5, v1, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    int-to-char v6, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v7, v1, 0x34

    sget-object v1, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    aget-byte v1, v1, v2

    neg-int v1, v1

    int-to-byte v1, v1

    add-int/lit8 v8, v1, -0x1

    int-to-byte v8, v8

    int-to-byte v9, v8

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v1, v8, v9, v10}, Lcom/callsign/sdk/internal/withDisplayName;->b(IBB[Ljava/lang/Object;)V

    aget-object v1, v10, v4

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    const v8, -0x100c6470

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v1, v6, v8

    const/16 v8, 0x30

    const/16 v9, 0x16

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    move/from16 v16, v0

    const/4 v0, 0x4

    move/from16 v17, v2

    .line 3
    const-string v2, ""

    if-eqz v1, :cond_2

    .line 4
    sget v1, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    const-wide/16 v18, 0x7d3

    add-long v6, v6, v18

    .line 5
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    add-int/2addr v1, v9

    move/from16 v18, v9

    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v19

    add-int/lit8 v19, v19, 0x14

    shr-int/lit8 v19, v19, 0x6

    move-wide/from16 v20, v12

    add-int/lit8 v12, v19, 0x68

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v1, v9, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v13, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v9, v9, v11

    rsub-int/lit8 v9, v9, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    int-to-char v12, v12

    invoke-static {v4, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v13

    rsub-int/lit8 v13, v13, 0x7e

    const/16 v19, 0x3

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v9, v12, v13, v15}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v15, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    new-array v12, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v1, v6, v12

    if-ltz v1, :cond_3

    const v1, 0x78a2391b

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0x458

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v6

    int-to-char v6, v6

    invoke-static {v2, v8, v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v7

    add-int/lit8 v24, v7, 0x35

    sget-object v7, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    aget-byte v7, v7, v17

    add-int/lit8 v9, v7, 0x1

    int-to-byte v9, v9

    neg-int v7, v7

    int-to-byte v7, v7

    add-int/lit8 v12, v7, -0x1

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9, v7, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->b(IBB[Ljava/lang/Object;)V

    aget-object v7, v13, v4

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, 0x3d738b10

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v6

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    new-array v6, v10, [Ljava/lang/Object;

    new-array v7, v3, [I

    aput-object v7, v6, v4

    new-array v7, v3, [I

    aput-object v7, v6, v19

    new-array v9, v3, [I

    aput-object v9, v6, v0

    .line 8
    aget-object v12, v1, v0

    check-cast v12, [I

    aget v12, v12, v4

    aget-object v13, v1, v19

    check-cast v13, [I

    aget v13, v13, v4

    aget-object v15, v1, v3

    check-cast v15, Ljava/util/List;

    aget-object v1, v1, v14

    check-cast v1, Ljava/util/List;

    check-cast v9, [I

    aput v12, v9, v4

    check-cast v7, [I

    aput v13, v7, v4

    aput-object v15, v6, v3

    aput-object v1, v6, v14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v12

    long-to-int v1, v12

    not-int v7, v1

    const v9, -0x1cc94920

    or-int v12, v9, v7

    not-int v12, v12

    const v13, 0x51c48caf

    or-int v15, v1, v13

    not-int v15, v15

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, 0x14d

    const v15, 0x5964b96b

    add-int/2addr v12, v15

    or-int/2addr v1, v9

    not-int v1, v1

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v1, v7

    const/16 v7, 0x14d

    const v9, 0x66094e65

    invoke-static {v1, v7, v12, v9}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v7, v1, 0xd

    xor-int/2addr v1, v7

    ushr-int/lit8 v7, v1, 0x11

    xor-int/2addr v1, v7

    shl-int/lit8 v7, v1, 0x5

    xor-int/2addr v1, v7

    aget-object v7, v6, v4

    check-cast v7, [I

    aput v1, v7, v4

    move/from16 v16, v0

    goto/16 :goto_3

    :cond_2
    move/from16 v18, v9

    move-wide/from16 v20, v12

    const/16 v19, 0x3

    .line 9
    :cond_3
    invoke-static {v2, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    const v6, 0x81db

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-char v6, v6

    invoke-static {v2}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    add-int/lit16 v7, v7, 0x8e

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v7, v9}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    cmp-long v6, v6, v20

    rsub-int/lit8 v6, v6, 0x13

    invoke-static {v2, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int/lit16 v9, v9, 0xa7

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v12}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 11
    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 13
    sget v6, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    add-int/lit8 v6, v6, 0x61

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    .line 14
    instance-of v6, v1, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_5

    .line 15
    move-object v6, v1

    check-cast v6, Landroid/content/ContextWrapper;

    .line 16
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v5

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 18
    :cond_6
    :goto_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v6

    cmp-long v6, v6, v20

    rsub-int/lit8 v6, v6, 0x11

    const v7, 0xa12c

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v9

    sub-int/2addr v7, v9

    int-to-char v7, v7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    rsub-int v9, v9, 0xb9

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v9, v12}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v12, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    rsub-int v9, v9, 0x1896

    int-to-char v9, v9

    invoke-static {v2, v8, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v12

    add-int/lit16 v12, v12, 0xca

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 19
    const-class v9, Ljava/lang/Object;

    .line 20
    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 21
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 23
    sget v7, Lcom/callsign/sdk/internal/withDisplayName;->Metadata:I

    add-int/lit8 v7, v7, 0x7d

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/withDisplayName;->getTenantId:I

    .line 24
    :try_start_0
    new-array v7, v0, [Ljava/lang/Object;

    const v9, 0x66094e65

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v3

    aput-object v1, v7, v4

    const/16 v1, 0x35

    int-to-byte v1, v1

    const/16 v6, 0x81

    int-to-short v6, v6

    sget-object v9, Lcom/callsign/sdk/internal/withDisplayName;->$$d:[B

    aget-byte v12, v9, v0

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v1, v6, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->c(SSS[Ljava/lang/Object;)V

    aget-object v1, v13, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v6, 0x38

    aget-byte v6, v9, v6

    int-to-byte v6, v6

    const/16 v12, 0x6e

    aget-byte v12, v9, v12

    int-to-short v12, v12

    const/16 v13, 0x84

    aget-byte v9, v9, v13

    int-to-byte v9, v9

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v6, v12, v9, v13}, Lcom/callsign/sdk/internal/withDisplayName;->c(SSS[Ljava/lang/Object;)V

    aget-object v6, v13, v4

    check-cast v6, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v1, 0x78a2391b

    .line 25
    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v1

    add-int/lit16 v1, v1, 0x458

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    cmpl-float v7, v7, v11

    add-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v24, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    aget-byte v9, v9, v17

    add-int/lit8 v12, v9, 0x1

    int-to-byte v12, v12

    neg-int v9, v9

    int-to-byte v9, v9

    add-int/lit8 v13, v9, -0x1

    int-to-byte v13, v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v12, v9, v13, v15}, Lcom/callsign/sdk/internal/withDisplayName;->b(IBB[Ljava/lang/Object;)V

    aget-object v9, v15, v4

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, 0x3d738b10

    const/16 v26, 0x0

    move/from16 v22, v1

    move/from16 v23, v7

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/reflect/Field;

    invoke-virtual {v1, v5, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {v20 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x16

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v9

    shr-int/lit8 v9, v9, 0x16

    add-int/lit8 v9, v9, 0x68

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v1, v7, v9, v12}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v12, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 26
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit8 v7, v7, 0xf

    invoke-static {v2, v2, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v4, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    rsub-int/lit8 v12, v12, 0x7e

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v13, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 27
    new-array v9, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v7, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 28
    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v4, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v7

    cmpl-float v7, v7, v11

    rsub-int v7, v7, 0x458

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v9, v12, v20

    rsub-int/lit8 v9, v9, 0x1

    int-to-char v9, v9

    invoke-static {v4}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v12, v12, v20

    add-int/lit8 v24, v12, 0x34

    sget-object v12, Lcom/callsign/sdk/internal/withDisplayName;->$$a:[B

    aget-byte v12, v12, v17

    neg-int v12, v12

    int-to-byte v12, v12

    add-int/lit8 v13, v12, -0x1

    int-to-byte v13, v13

    int-to-byte v15, v13

    move/from16 v16, v0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v12, v13, v15, v0}, Lcom/callsign/sdk/internal/withDisplayName;->b(IBB[Ljava/lang/Object;)V

    aget-object v0, v0, v4

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x100c6470

    const/16 v26, 0x0

    move/from16 v22, v7

    move/from16 v23, v9

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_8
    move/from16 v16, v0

    :goto_2
    check-cast v7, Ljava/lang/reflect/Field;

    invoke-virtual {v7, v5, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :goto_3
    aget-object v0, v6, v19

    check-cast v0, [I

    aget v0, v0, v4

    aget-object v1, v6, v16

    check-cast v1, [I

    aget v1, v1, v4

    if-ne v1, v0, :cond_9

    .line 30
    new-array v0, v10, [Ljava/lang/Object;

    new-array v1, v3, [I

    aput-object v1, v0, v4

    new-array v1, v3, [I

    aput-object v1, v0, v19

    new-array v5, v3, [I

    aput-object v5, v0, v16

    aget-object v7, v6, v4

    check-cast v7, [I

    aget v7, v7, v4

    .line 31
    aget-object v9, v6, v16

    check-cast v9, [I

    aget v9, v9, v4

    aget-object v10, v6, v19

    check-cast v10, [I

    aget v10, v10, v4

    aget-object v12, v6, v3

    check-cast v12, Ljava/util/List;

    aget-object v6, v6, v14

    check-cast v6, Ljava/util/List;

    check-cast v5, [I

    aput v9, v5, v4

    check-cast v1, [I

    aput v10, v1, v4

    aput-object v12, v0, v3

    aput-object v6, v0, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    long-to-int v1, v5

    not-int v5, v1

    const v6, -0x64533b89

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, 0x6e7bbbce

    or-int/2addr v9, v1

    not-int v9, v9

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x33f

    const v9, -0x1b7eb4f4

    add-int/2addr v6, v9

    const v9, -0x64412189

    or-int/2addr v9, v1

    not-int v9, v9

    mul-int/lit16 v9, v9, -0x67e

    add-int/2addr v9, v6

    const v6, -0xa3a9a47

    or-int/2addr v5, v6

    not-int v5, v5

    const v6, 0xa3a9a46

    or-int/2addr v6, v1

    not-int v6, v6

    or-int/2addr v5, v6

    const v6, 0x64533b88

    or-int/2addr v1, v6

    not-int v1, v1

    or-int/2addr v1, v5

    const/16 v5, 0x33f

    invoke-static {v1, v5, v9, v7}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v5, v1, 0xd

    xor-int/2addr v1, v5

    ushr-int/lit8 v5, v1, 0x11

    xor-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x5

    xor-int/2addr v1, v5

    aget-object v0, v0, v4

    check-cast v0, [I

    aput v1, v0, v4

    goto/16 :goto_5

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const v12, -0xd0fe86f

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    add-int/lit16 v12, v12, 0xeb0

    invoke-static {v2, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v13

    const v15, 0xec0f

    sub-int/2addr v15, v13

    int-to-char v13, v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    cmp-long v15, v22, v20

    rsub-int/lit8 v24, v15, 0x33

    const-string v27, "AuthenticatorChallengeData"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x48de5a66

    const/16 v26, 0x0

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_a
    :goto_4
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x396e5572

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-static {v2, v4}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int v12, v12, 0xeb0

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v13

    cmpl-float v13, v13, v11

    const v15, 0xec0e

    add-int/2addr v13, v15

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    add-int/lit8 v22, v15, 0x32

    const-string v25, "getDisplayValue"

    const-class v15, [Ljava/lang/Object;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v26

    const v23, 0x7cbfe779

    const/16 v24, 0x0

    move/from16 v20, v12

    move/from16 v21, v13

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    :cond_b
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v12, -0x2ad7065000000000L    # -1.7480747023013854E102

    xor-long/2addr v0, v12

    .line 35
    :try_start_4
    new-array v7, v14, [Ljava/lang/Object;

    const-wide/32 v12, -0x2ad70648

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v4

    sget-object v0, Lcom/callsign/sdk/internal/withDisplayName;->$$d:[B

    const/16 v1, 0x2d

    aget-byte v1, v0, v1

    int-to-byte v1, v1

    sget v9, Lcom/callsign/sdk/internal/withDisplayName;->$$e:I

    add-int/2addr v9, v10

    int-to-short v9, v9

    aget-byte v12, v0, v16

    int-to-byte v12, v12

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v1, v9, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->c(SSS[Ljava/lang/Object;)V

    aget-object v1, v13, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    aget-byte v9, v0, v18

    int-to-byte v9, v9

    const/16 v12, 0x38

    aget-byte v0, v0, v12

    int-to-short v0, v0

    int-to-byte v12, v0

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v12, v13}, Lcom/callsign/sdk/internal/withDisplayName;->c(SSS[Ljava/lang/Object;)V

    aget-object v0, v13, v4

    check-cast v0, Ljava/lang/String;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v0, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    new-array v0, v10, [Ljava/lang/Object;

    new-array v1, v3, [I

    aput-object v1, v0, v4

    new-array v1, v3, [I

    aput-object v1, v0, v19

    new-array v5, v3, [I

    aput-object v5, v0, v16

    aget-object v7, v6, v4

    check-cast v7, [I

    aget v7, v7, v4

    aget-object v9, v6, v16

    check-cast v9, [I

    aget v9, v9, v4

    aget-object v10, v6, v19

    check-cast v10, [I

    aget v10, v10, v4

    aget-object v12, v6, v3

    check-cast v12, Ljava/util/List;

    aget-object v6, v6, v14

    check-cast v6, Ljava/util/List;

    check-cast v5, [I

    aput v9, v5, v4

    check-cast v1, [I

    aput v10, v1, v4

    aput-object v12, v0, v3

    aput-object v6, v0, v14

    .line 36
    invoke-static {}, Lh1/a;->a()I

    move-result v1

    not-int v5, v1

    const v6, -0x5a141d12

    or-int/2addr v6, v5

    not-int v6, v6

    const v9, -0x1479b8be

    or-int/2addr v6, v9

    const v10, 0x5a141d11

    or-int/2addr v10, v1

    not-int v10, v10

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, -0x234

    const v10, -0x394d2122

    add-int/2addr v6, v10

    const v10, -0x469a0ad

    or-int/2addr v1, v10

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x468

    add-int/2addr v1, v6

    or-int/2addr v5, v9

    not-int v5, v5

    const v6, -0x5e7dbdbe

    or-int/2addr v5, v6

    const/16 v6, 0x234

    .line 37
    invoke-static {v5, v6, v1, v7}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v5, v1, 0xd

    xor-int/2addr v1, v5

    ushr-int/lit8 v5, v1, 0x11

    xor-int/2addr v1, v5

    shl-int/lit8 v5, v1, 0x5

    xor-int/2addr v1, v5

    aget-object v0, v0, v4

    check-cast v0, [I

    aput v1, v0, v4

    .line 38
    :goto_5
    invoke-static {v2, v8, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x18

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    cmpl-float v1, v1, v11

    const v2, 0xf52e

    sub-int/2addr v2, v1

    int-to-char v1, v2

    const v2, 0x10000d9

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    add-int/2addr v5, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5, v2}, Lcom/callsign/sdk/internal/withDisplayName;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/withDisplayName;->getDisplayValue(Ljava/lang/String;)V

    .line 39
    filled-new-array/range {p0 .. p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/addToCallsignBundle$equals;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithResult$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v5

    const v6, 0x24cb3544

    const v7, -0x24cb3542

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    .line 40
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_c

    return-object v0

    .line 41
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 43
    throw v2

    .line 44
    :cond_d
    throw v0

    .line 45
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v0

    :catch_0
    move-object/from16 v1, p0

    .line 46
    new-instance v0, Ljava/lang/RuntimeException;

    .line 47
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_f

    throw v2

    :cond_f
    throw v0
.end method

.method public final getId()V
    .locals 7

    .line 69
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/type;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/authentication;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/InterventionUiData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;->getId()I

    move-result v3

    const v4, -0x75c4d49e

    const v5, 0x75c4d49f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/withDisplayName;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method
