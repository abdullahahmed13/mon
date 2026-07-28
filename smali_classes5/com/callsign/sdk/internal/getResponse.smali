.class public final Lcom/callsign/sdk/internal/getResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001Bu\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0%2\u0006\u0010\u0003\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\"H\u0007\u00a2\u0006\u0004\u0008*\u0010(J\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008#\u0010+J\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020)0%2\u0006\u0010\u0003\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008 \u0010-J\u001b\u0010#\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020/0.0%H\u0007\u00a2\u0006\u0004\u0008#\u00100J\u0017\u0010\'\u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\'\u00101J\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008*\u0010+J\r\u00103\u001a\u000202\u00a2\u0006\u0004\u00083\u00104J1\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012052\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012\u0018\u000105H\u0002\u00a2\u0006\u0004\u0008*\u00106J\u0017\u00103\u001a\u00020\u001f2\u0006\u0010\u0003\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00083\u00101J\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008 \u0010+J\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010\u0003\u001a\u000207H\u0002\u00a2\u0006\u0004\u0008*\u00108J#\u0010\'\u001a\u0002092\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001205H\u0002\u00a2\u0006\u0004\u0008\'\u0010:J\u0017\u00103\u001a\u00020;2\u0006\u0010\u0003\u001a\u000209H\u0002\u00a2\u0006\u0004\u00083\u0010<R\u0014\u0010>\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010=R\u0014\u0010#\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010?R\u0014\u0010A\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010@R\u0014\u0010C\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010BR\u0014\u0010E\u001a\u00020\n8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010DR\u0014\u0010H\u001a\u00020\u000c8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010*\u001a\u00020\u000e8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u00103\u001a\u00020\u00108\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010F\u001a\u00020\u00128\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010MR\u0014\u0010K\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010NR\u0014\u0010\'\u001a\u00020\u00168\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010OR\u0014\u0010I\u001a\u00020\u00188\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010 \u001a\u00020\u001a8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010S"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getResponse;",
        "",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "p0",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p1",
        "Lcom/callsign/sdk/internal/authBindRequestCreate;",
        "p2",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "p3",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "p4",
        "Lcom/callsign/sdk/internal/isValid;",
        "p5",
        "Lcom/callsign/sdk/internal/getId;",
        "p6",
        "Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;",
        "p7",
        "",
        "p8",
        "Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;",
        "p9",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadata;",
        "p10",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "p11",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p12",
        "<init>",
        "(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V",
        "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;",
        "Lfc3/b;",
        "getDisplayName",
        "(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;",
        "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
        "getDisplayValue",
        "(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;",
        "Lfc3/x;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "getId",
        "(Ljava/lang/String;)Lfc3/x;",
        "Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;",
        "(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/x;",
        "",
        "Lcom/callsign/sdk/authentication/PendingRequest;",
        "()Lfc3/x;",
        "(Ljava/lang/String;)Lfc3/b;",
        "",
        "AuthenticatorChallengeData",
        "()V",
        "",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "",
        "(Ljava/lang/Throwable;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/patternDefineGrid;",
        "(Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;",
        "Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
        "(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "MechanismType",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "Lcom/callsign/sdk/internal/authBindRequestCreate;",
        "AroProcessingState",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "equals",
        "Lcom/callsign/sdk/internal/hbioBindResponseProcess;",
        "RequirementMode",
        "hashCode",
        "Lcom/callsign/sdk/internal/isValid;",
        "writeToParcel",
        "describeContents",
        "Lcom/callsign/sdk/internal/getId;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;",
        "Ljava/lang/String;",
        "Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadata;",
        "values",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "valueOf",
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

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static MechanismType:J

.field private static RequirementMode:[C

.field private static getTenantId:I

.field private static getTransactionId:I


# instance fields
.field private final AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final describeContents:Lcom/callsign/sdk/internal/getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/authBindRequestCreate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/isValid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueOf:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final values:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeToParcel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$g(SBI)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$c:[B

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x67

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move-object v3, v1

    move v4, v2

    move v1, p1

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v4

    move v4, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    add-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getResponse;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getResponse;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/getResponse;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/16 v0, 0xe3

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse;->RequirementMode:[C

    const-wide v0, 0x78cd5ab8e9ae73dcL    # 7.939973404770715E273

    sput-wide v0, Lcom/callsign/sdk/internal/getResponse;->MechanismType:J

    return-void

    :array_0
    .array-data 2
        -0x6112s
        0x5ccfs
        0x1ab7s
        -0x2789s
        -0x69a8s
        0x5400s
        0x13ffs
        -0x2e1ds
        -0x7070s
        0x4d62s
        0xb6ds
        -0x36das
        -0x7b22s
        0x42aas
        0x7fs
        -0x1a8s
        -0x43fes
        0x7bc2s
        0x39dfs
        -0x876s
        -0x4a8cs
        0x7322s
        0x7df1s
        -0x402as
        -0x657s
        0x3b6es
        0x755fs
        -0x48e9s
        -0xf1cs
        0x3284s
        0x6c81s
        -0x5195s
        -0x17ccs
        0x2a1as
        0x67d5s
        -0x5e51s
        -0x1c8bs
        -0x4e68s
        0x73bds
        0x35d8s
        -0x8e7s
        -0x469cs
        0x7b78s
        0x3c87s
        -0x122s
        -0x5f1bs
        0x6242s
        0x246ds
        -0x198fs
        -0x5457s
        0x6dd0s
        0x2f13s
        -0x2ed3s
        -0x4e65s
        0x73b8s
        0x35cbs
        -0x8eas
        -0x46c2s
        0x7b7ds
        0x3c92s
        -0x137s
        -0x5f36s
        0x620ds
        0x244ds
        -0x19a0s
        -0x5467s
        0x6dcbs
        0x2f12s
        -0x2edbs
        -0x2ab7s
        0x1768s
        0x5110s
        -0x6c30s
        -0x2201s
        0x1fa7s
        0x5858s
        -0x65bcs
        -0x3bc7s
        0x6c6s
        0x4094s
        -0x7d04s
        -0x30bfs
        0x91ds
        0x4bd8s
        -0x4a0ds
        -0x842s
        0x304fs
        0x7260s
        -0x43c5s
        -0x11cs
        0x3886s
        0x7aaes
        -0x5891s
        -0x1ee7s
        0x2332s
        0x1a3bs
        -0x27fds
        -0x618as
        0x5ca0s
        0x1285s
        -0x2f30s
        -0x68c8s
        0x555bs
        0xb58s
        -0x364as
        -0x7008s
        0x4dcbs
        0x13s
        -0x3991s
        -0x7b58s
        0x7a83s
        0x38d7s
        -0xc8s
        -0x4e6fs
        0x73bds
        0x35c2s
        -0x8ecs
        -0x46dds
        0x7b7as
        0x3c81s
        -0x170s
        -0x5f15s
        0x621es
        0x241es
        -0x1981s
        -0x544ds
        0x6dd0s
        0x2f1es
        -0x2ea0s
        -0x6c9as
        0x548es
        -0x6044s
        0x5d90s
        0x1befs
        -0x26c7s
        -0x68f2s
        0x5557s
        0x12acs
        -0x2f43s
        -0x713as
        0x4c33s
        0xa33s
        -0x37aes
        -0x7a62s
        0x43fds
        0x133s
        -0xb3s
        -0x42b3s
        0x7ab5s
        -0x45c9s
        0x781bs
        0x3e64s
        -0x34es
        -0x4d7bs
        0x70dcs
        0x3727s
        -0xacas
        -0x54b3s
        0x69b8s
        0x2fefs
        -0x1224s
        -0x4e6fs
        0x73bds
        0x35c2s
        -0x8ecs
        -0x46dds
        0x7b7as
        0x3c81s
        -0x170s
        -0x5f15s
        0x621es
        0x2458s
        -0x1987s
        -0x5458s
        0x1235s
        -0x2fe7s
        -0x699as
        0x54b0s
        0x1a87s
        -0x2722s
        -0x60dbs
        0x5d34s
        0x356s
        -0x3e46s
        -0x7846s
        0x45c4s
        0x81bs
        -0x319fs
        -0x734as
        0x7288s
        0x30d3s
        -0x8d5s
        -0x4ae7s
        -0x4f93s
        0x7241s
        0x343es
        -0x918s
        -0x4721s
        0x7a86s
        0x3d7ds
        -0x94s
        -0x5ee8s
        0x63e0s
        -0x4e6fs
        0x73bds
        0x35c2s
        -0x8ecs
        -0x46dds
        0x7b7as
        0x3c81s
        -0x170s
        -0x5f1as
        0x621cs
        0x244cs
        -0x4e6fs
        0x73bds
        0x35c2s
        -0x8ecs
        -0x46dds
        0x7b7as
        0x3c81s
        -0x170s
        -0x5f1as
        0x621cs
        0x244cs
        -0x1981s
        -0x5458s
    .end array-data
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V
    .locals 16
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/authBindRequestCreate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/isValid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/callsign/sdk/internal/getId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v14, 0x1800

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 19
    invoke-direct/range {v0 .. v15}, Lcom/callsign/sdk/internal/getResponse;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/authBindRequestCreate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/isValid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/callsign/sdk/internal/getId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getResponse;->getId:Lcom/callsign/sdk/internal/authBindRequestCreate;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/internal/getResponse;->hashCode:Lcom/callsign/sdk/internal/isValid;

    .line 8
    iput-object p7, p0, Lcom/callsign/sdk/internal/getResponse;->describeContents:Lcom/callsign/sdk/internal/getId;

    .line 9
    iput-object p8, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    .line 10
    iput-object p9, p0, Lcom/callsign/sdk/internal/getResponse;->writeToParcel:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/callsign/sdk/internal/getResponse;->equals:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    .line 12
    iput-object p11, p0, Lcom/callsign/sdk/internal/getResponse;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 13
    iput-object p12, p0, Lcom/callsign/sdk/internal/getResponse;->values:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 14
    iput-object p13, p0, Lcom/callsign/sdk/internal/getResponse;->valueOf:Lcom/callsign/sdk/internal/getRequestId;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lag3/s0;->a:Lag3/s0;

    .line 16
    sget-object v1, Ljg3/e;->c:Ljg3/e;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p12

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 17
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

    move-object v15, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    goto :goto_2

    :cond_1
    move-object/from16 v15, p13

    goto :goto_1

    .line 18
    :goto_2
    invoke-direct/range {v2 .. v15}, Lcom/callsign/sdk/internal/getResponse;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/callsign/sdk/internal/getRequestId;)V

    return-void
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .locals 2

    .line 7
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;
    .locals 10

    .line 16
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->equals:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 18
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    const v9, -0x328cb91b

    const v7, 0x328cb92f

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->equals:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getResponse;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 20
    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    const v9, -0x328cb91b

    const v7, 0x328cb92f

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p1, 0x0

    throw p1
.end method

.method private final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;
    .locals 7

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    add-int/lit8 v2, v2, 0xa

    const-string v3, ""

    const/16 v4, 0x30

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v4

    const/4 v6, 0x1

    add-int/2addr v4, v6

    int-to-char v4, v4

    invoke-static {v3, v3, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0xcb

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v6}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v6, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b62

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$1;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/getResponse$1;-><init>(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayName(Lkotlin/jvm/functions/Function0;)Lfc3/b;

    move-result-object p1

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/getResponse$3;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getResponse$3;-><init>(Lcom/callsign/sdk/internal/getResponse;)V

    new-instance v1, Lcom/callsign/sdk/internal/g0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v0, Loc3/b;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object v0
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 2

    .line 10
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    if-eqz v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x49

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/Throwable;)Lfc3/x;
    .locals 1

    .line 8
    sget p0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p0, p0, 0x75

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    const/16 p1, 0x4b

    div-int/lit8 p1, p1, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 7

    const v0, -0x7e1ca06

    mul-int v1, p5, v0

    const/high16 v2, 0x65fc0000

    add-int/2addr v1, v2

    mul-int/2addr v0, p1

    add-int/2addr v0, v1

    not-int v1, p5

    not-int v2, p1

    or-int v3, v1, v2

    not-int v3, v3

    or-int v4, p2, v3

    const v5, 0xd9dca07

    mul-int v6, v4, v5

    add-int/2addr v6, v0

    or-int v0, v1, p2

    not-int v0, v0

    or-int/2addr v0, v3

    or-int v1, v2, p2

    not-int v1, v1

    or-int/2addr v0, v1

    mul-int/2addr v5, v0

    add-int/2addr v5, v6

    not-int p2, p2

    or-int/2addr p2, p5

    or-int/2addr p2, p1

    not-int p2, p2

    const v1, -0xd9dca07

    mul-int/2addr v1, p2

    add-int/2addr v1, v5

    const/high16 v2, 0x5bc0000

    mul-int/2addr v2, p0

    add-int/2addr v2, v1

    const/high16 v1, 0x30600000

    mul-int/2addr v1, p3

    add-int/2addr v1, v2

    const/high16 v2, 0x419c0000    # 19.5f

    mul-int/2addr v2, p6

    add-int/2addr v2, v1

    add-int v1, p5, p1

    add-int/2addr v1, p0

    const v3, -0x78de0698

    mul-int/2addr v3, p3

    add-int/2addr v3, v1

    const v1, -0x4997cb77

    .line 1
    invoke-static {p6, v1, v3}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v1

    const/high16 v3, 0x685f0000

    mul-int/2addr v3, v1

    add-int/2addr v3, v2

    const v2, 0x2223695a

    mul-int/2addr p5, v2

    const v5, -0x35f53d3e    # -2273456.5f

    add-int/2addr p5, v5

    mul-int/2addr p1, v2

    add-int/2addr p1, p5

    mul-int/lit16 v4, v4, -0x1e9

    add-int/2addr v4, p1

    mul-int/lit16 v0, v0, -0x1e9

    add-int/2addr v0, v4

    mul-int/lit16 p2, p2, 0x1e9

    add-int/2addr p2, v0

    const p1, 0x22236771

    mul-int/2addr p0, p1

    add-int/2addr p0, p2

    const p1, 0x3a8feee8

    mul-int/2addr p3, p1

    add-int/2addr p3, p0

    const p0, -0x2e22b087

    mul-int/2addr p6, p0

    add-int/2addr p6, p3

    const/high16 p0, 0x4aef0000    # 7831552.0f

    const/high16 p1, 0x6fc10000

    invoke-static {v1, p0, p6, p1, v3}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    const/4 p2, 0x5

    if-eq p0, p2, :cond_0

    invoke-static {p4}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget-object p2, p4, p0

    check-cast p2, Lcom/callsign/sdk/internal/getResponse;

    aget-object p3, p4, p1

    check-cast p3, Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;

    .line 2
    iget-object p4, p2, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p5

    const-wide/16 v1, 0x0

    cmp-long p5, p5, v1

    rsub-int/lit8 p5, p5, 0x14

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result p6

    shr-int/lit8 p6, p6, 0x10

    const v3, 0xa3a4

    add-int/2addr p6, v3

    int-to-char p6, p6

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    cmp-long v1, v3, v1

    add-int/lit16 v1, v1, 0xad

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p5, p6, v1, p1}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object p0, p1, p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x1b6b

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {p4, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 5
    iget-object p0, p2, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance p1, Lcom/callsign/sdk/internal/getResponse$11;

    invoke-direct {p1, p2, p3}, Lcom/callsign/sdk/internal/getResponse$11;-><init>(Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)V

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0

    .line 6
    :cond_1
    invoke-static {p4}, Lcom/callsign/sdk/internal/getResponse;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p4}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p4}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getResponse;

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->describeContents:Lcom/callsign/sdk/internal/getId;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse;->writeToParcel(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private static a(ICI[Ljava/lang/Object;)V
    .locals 27

    move/from16 v0, p0

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    .line 3
    new-array v2, v0, [J

    const/4 v3, 0x0

    .line 4
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    .line 5
    sget v4, Lcom/callsign/sdk/internal/getResponse;->$10:I

    add-int/lit8 v4, v4, 0x2b

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/getResponse;->$11:I

    .line 6
    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const/4 v8, 0x0

    if-ge v4, v0, :cond_3

    .line 7
    sget v11, Lcom/callsign/sdk/internal/getResponse;->$11:I

    add-int/lit8 v11, v11, 0x65

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/getResponse;->$10:I

    .line 8
    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->RequirementMode:[C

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

    const/16 v14, 0x30

    const-string v15, ""

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {v15, v14}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v12

    add-int/lit16 v12, v12, 0x541

    invoke-static {v15, v14, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v16

    const v17, 0xfb2d

    const v23, 0xea1b

    add-int v5, v16, v17

    int-to-char v5, v5

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v16

    rsub-int/lit8 v18, v16, 0x2a

    const v24, 0x2d7858b2

    int-to-byte v6, v3

    const/16 v25, 0x1

    int-to-byte v9, v6

    const/16 v26, 0x2

    add-int/lit8 v10, v9, 0x1

    int-to-byte v10, v10

    invoke-static {v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse;->$$g(SBI)Ljava/lang/String;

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
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    const/16 v26, 0x2

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v9, v4

    sget-wide v11, Lcom/callsign/sdk/internal/getResponse;->MechanismType:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v6, v17

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v26

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v6, v25

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v5, v9, v5

    rsub-int v5, v5, 0x7a0

    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    int-to-char v9, v9

    invoke-static {v15, v14, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v10

    add-int/lit8 v18, v10, 0x36

    int-to-byte v10, v3

    int-to-byte v11, v10

    int-to-byte v12, v11

    invoke-static {v10, v11, v12}, Lcom/callsign/sdk/internal/getResponse;->$$g(SBI)Ljava/lang/String;

    move-result-object v21

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v10, v10, v10, v13}, [Ljava/lang/Class;

    move-result-object v22

    const v19, -0x6231e46a

    const/16 v20, 0x0

    move/from16 v16, v5

    move/from16 v17, v9

    invoke-static/range {v16 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    move/from16 v4, v26

    .line 9
    :try_start_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v25

    aput-object v1, v4, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v5

    add-int/lit16 v9, v5, 0xb46

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int v5, v23, v5

    int-to-char v10, v5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    shr-int/lit8 v5, v5, 0x16

    add-int/lit8 v11, v5, 0x31

    int-to-byte v5, v3

    int-to-byte v6, v5

    add-int/lit8 v12, v6, 0x2

    int-to-byte v12, v12

    invoke-static {v5, v6, v12}, Lcom/callsign/sdk/internal/getResponse;->$$g(SBI)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v15

    const v12, 0x68a9eab9

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v23, 0xea1b

    const v24, 0x2d7858b2

    const/16 v25, 0x1

    .line 10
    new-array v4, v0, [C

    .line 11
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    .line 12
    sget v6, Lcom/callsign/sdk/internal/getResponse;->$11:I

    add-int/lit8 v6, v6, 0x6b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse;->$10:I

    .line 13
    aget-wide v9, v2, v5

    long-to-int v6, v9

    int-to-char v6, v6

    aput-char v6, v4, v5

    const/4 v5, 0x2

    .line 14
    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v25

    aput-object v1, v6, v3

    invoke-static/range {v24 .. v24}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v10, v9, 0xb46

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int v9, v9, v23

    int-to-char v11, v9

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    rsub-int/lit8 v12, v9, 0x31

    int-to-byte v9, v3

    int-to-byte v13, v9

    add-int/lit8 v14, v13, 0x2

    int-to-byte v14, v14

    invoke-static {v9, v13, v14}, Lcom/callsign/sdk/internal/getResponse;->$$g(SBI)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v16

    const v13, 0x68a9eab9

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    :cond_4
    check-cast v9, Ljava/lang/reflect/Method;

    invoke-virtual {v9, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private static b(III[Ljava/lang/Object;)V
    .locals 7

    .line 2
    add-int/lit8 p1, p1, 0x5

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x77

    sget-object v0, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v5, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, p2

    move p2, p0

    move p0, v3

    move v3, v2

    :goto_0
    int-to-byte v4, p2

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

    goto :goto_0
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse;->equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static c(ISB[Ljava/lang/Object;)V
    .locals 6

    .line 2
    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    rsub-int/lit8 v0, p1, 0x57

    rsub-int p0, p0, 0x34b

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    new-array v0, v0, [B

    rsub-int/lit8 p1, p1, 0x56

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move p2, p0

    move v4, p1

    move v3, v2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p0

    move v5, p2

    move p2, p0

    move p0, v5

    :goto_1
    add-int/2addr p0, v4

    add-int/lit8 p0, p0, -0x4

    move v5, p2

    move p2, p0

    move p0, v5

    goto :goto_0
.end method

.method public static synthetic d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic equals(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final equals(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/getResponse$6;Ljava/lang/Object;)Lfc3/d;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;Ljava/lang/Object;)Lfc3/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private final getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/patternDefineGrid;"
        }
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    const-class v1, Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->hashCode:Lcom/callsign/sdk/internal/isValid;

    .line 12
    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData()Lretrofit2/Retrofit;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    .line 14
    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse;->writeToParcel:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/hbioBindRequestCreate;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object p1

    const/16 v0, 0x3d

    div-int/lit8 v0, v0, 0x0

    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->hashCode:Lcom/callsign/sdk/internal/isValid;

    .line 16
    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/forReactivation;->AuthenticatorChallengeData()Lretrofit2/Retrofit;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    .line 18
    iget-object v1, p0, Lcom/callsign/sdk/internal/getResponse;->writeToParcel:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/hbioBindRequestCreate;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object p1

    return-object p1
.end method

.method private static final getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/getResponse;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/callsign/sdk/internal/patternDefineGrid;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v1, v1, 0x53

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    return-object p0

    :cond_0
    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getResponse;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->values:Lkotlinx/coroutines/CoroutineDispatcher;

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0xf

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/getBindChannel;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v0, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/getResponse;Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Ljava/util/Map;)Lcom/callsign/sdk/internal/patternDefineGrid;

    const/4 p0, 0x0

    throw p0
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    if-eqz v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method private final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 8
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

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/16 v2, 0x30

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v3

    add-int/lit8 v3, v3, -0x23

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v2

    add-int/lit8 v2, v2, -0x30

    int-to-char v2, v2

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    add-int/lit16 v4, v4, 0xd6

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v5}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v7

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b62

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$2;

    invoke-direct {v1, p0, p1}, Lcom/callsign/sdk/internal/getResponse$2;-><init>(Lcom/callsign/sdk/internal/getResponse;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;

    move-result-object p1

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/getResponse$getDisplayName;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getResponse$getDisplayName;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/callsign/sdk/internal/g0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 13
    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x49

    div-int/2addr p1, v7

    :cond_0
    return-object v0
.end method

.method private static getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/getResponse;

    const/4 v2, 0x1

    aget-object v3, p0, v2

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    aget-object p0, p0, v4

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    .line 3
    iget-object v5, v1, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v6, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    rsub-int/lit8 v7, v7, 0x13

    const-string v8, ""

    const/16 v9, 0x30

    invoke-static {v8, v9, v0}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v8

    add-int/lit16 v8, v8, 0x2e2e

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit16 v9, v9, 0x83

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v9, v2}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x1f49

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 4
    iget-object v0, v1, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v2, Lcom/callsign/sdk/internal/getResponse$7;

    invoke-direct {v2, v3, p0, v1}, Lcom/callsign/sdk/internal/getResponse$7;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/internal/getResponse;)V

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayName(Lkotlin/jvm/functions/Function0;)Lfc3/b;

    move-result-object p0

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/getResponse$8;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getResponse$8;-><init>(Lcom/callsign/sdk/internal/getResponse;)V

    new-instance v1, Lcom/callsign/sdk/internal/g0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Loc3/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    sget p0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/2addr p0, v4

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/authBindRequestCreate;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v0, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->getId:Lcom/callsign/sdk/internal/authBindRequestCreate;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    if-eqz v0, :cond_0

    const/16 p1, 0x39

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getResponse;

    .line 171
    sget v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    .line 172
    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    .line 173
    iget-object p0, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    .line 174
    iget-object p0, p0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    .line 175
    :cond_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    .line 176
    iget-object p0, p0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getId:Lcom/callsign/sdk/internal/Decision;

    .line 177
    iget-object p0, p0, Lcom/callsign/sdk/internal/Decision;->getId:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    .line 178
    :goto_1
    sget p0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    throw v0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/getResponse;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/util/Map;)Ljava/util/Map;

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/isValid;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v0, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getResponse;->hashCode:Lcom/callsign/sdk/internal/isValid;

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;
    .locals 7

    .line 185
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setTransaction;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setTransaction;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCollection;->AuthenticatorChallengeData()I

    move-result v6

    const v5, -0x2eb13eda

    const v1, 0x2eb13edd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    return-object p0
.end method

.method private static getId(Ljava/lang/Throwable;)Lfc3/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 180
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    .line 181
    instance-of v0, p0, Lcom/callsign/sdk/internal/ggbdnpHWsTcxiNwJSPJ3;

    if-eqz v0, :cond_0

    .line 182
    new-instance p0, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/pC92JIoy3mHCFSyIjL7C;-><init>()V

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0

    .line 183
    :cond_0
    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    .line 184
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    return-object p0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 2

    .line 173
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    aget-object v2, p0, v0

    check-cast v2, Lcom/callsign/sdk/internal/getResponse;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    check-cast v4, Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;

    const-string v5, ""

    invoke-static {v5, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v6

    const/16 v7, 0x16

    add-int/2addr v6, v7

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/graphics/PointF;->length(FF)F

    move-result v9

    cmpl-float v9, v9, v8

    add-int/lit16 v9, v9, 0x2f7d

    int-to-char v9, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    rsub-int/lit8 v10, v10, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v6, v9, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v6, v11, v0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v9

    shr-int/2addr v9, v7

    const/16 v10, 0xf

    rsub-int/lit8 v9, v9, 0xf

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    const/16 v14, 0x10

    shr-int/2addr v11, v14

    const v15, 0xcc66

    add-int/2addr v11, v15

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v15

    shr-int/2addr v15, v14

    add-int/2addr v15, v7

    move/from16 p0, v7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v15, v7}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v7, v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v9

    shr-int/2addr v9, v14

    add-int/2addr v9, v14

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v11

    int-to-char v11, v11

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v15

    add-int/lit8 v15, v15, 0x26

    move/from16 v16, v10

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v11, v15, v10}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v10, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v10

    shr-int/2addr v10, v14

    rsub-int/lit8 v10, v10, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v17

    cmp-long v11, v17, v12

    add-int/lit8 v11, v11, -0x1

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v15

    shr-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x35

    move-wide/from16 v17, v12

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v10, v11, v15, v12}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v10, v12, v0

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    const v11, -0x46a301a9

    .line 4
    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v13, 0x31

    const/16 v19, 0xc

    const/16 v12, 0x30

    if-nez v11, :cond_0

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v11

    add-int/lit16 v11, v11, 0x50f

    move/from16 v27, v14

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v14

    int-to-byte v14, v14

    const v20, 0x8650

    add-int v14, v14, v20

    int-to-char v14, v14

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v20

    shr-int/lit8 v20, v20, 0x10

    rsub-int/lit8 v22, v20, 0x31

    sget-object v20, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v28, 0x1b

    aget-byte v15, v20, v12

    neg-int v15, v15

    int-to-byte v15, v15

    move/from16 v29, v8

    aget-byte v8, v20, v28

    int-to-byte v8, v8

    move/from16 v30, v13

    aget-byte v13, v20, v19

    int-to-byte v13, v13

    move/from16 v31, v12

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v15, v8, v13, v12}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v8, v12, v0

    move-object/from16 v25, v8

    check-cast v25, Ljava/lang/String;

    const v23, -0x372b3a4

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v20, v11

    move/from16 v21, v14

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_0
    move/from16 v29, v8

    move/from16 v31, v12

    move/from16 v30, v13

    move/from16 v27, v14

    const/16 v28, 0x1b

    :goto_0
    check-cast v11, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v11

    const-wide/16 v13, -0x1

    cmp-long v15, v11, v13

    const v20, 0x864f

    move-wide/from16 v21, v13

    .line 5
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/Object;

    const/16 v24, 0x2c

    const/16 v26, 0x3

    if-eqz v15, :cond_3

    const-wide/16 v32, 0x7ce

    add-long v11, v11, v32

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    const/16 v32, 0x2

    .line 6
    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v15, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 7
    new-array v15, v0, [Ljava/lang/Object;

    .line 8
    invoke-virtual {v3, v8, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    cmp-long v3, v11, v33

    if-ltz v3, :cond_2

    .line 9
    sget v3, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v3, v3, 0x3

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const v3, -0x4caa814a

    .line 10
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v5, v5, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v3

    add-int/lit16 v3, v3, 0x50f

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int v11, v11, v20

    int-to-char v11, v11

    invoke-static {v5, v5, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v12

    rsub-int/lit8 v35, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v15, v12, v31

    neg-int v15, v15

    int-to-byte v15, v15

    move/from16 v40, v0

    aget-byte v0, v12, v24

    int-to-byte v0, v0

    aget-byte v12, v12, p0

    int-to-byte v12, v12

    move-object/from16 v42, v1

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v15, v0, v12, v1}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v0, v1, v40

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    const v36, -0x97b3343

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v33, v3

    move/from16 v34, v11

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_1
    move/from16 v40, v0

    move-object/from16 v42, v1

    :goto_1
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v8, 0x1

    new-array v0, v8, [I

    aput-object v0, v3, v40

    new-array v11, v8, [I

    aput-object v11, v3, v8

    new-array v11, v8, [I

    aput-object v11, v3, v32

    .line 11
    aget-object v8, v1, v40

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v12, v1, v32

    check-cast v12, [I

    aget v12, v12, v40

    aget-object v1, v1, v26

    check-cast v1, [Ljava/lang/String;

    aput v8, v0, v40

    aput v12, v11, v40

    aput-object v1, v3, v26

    const v0, 0x1fd3a0ca

    .line 12
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v1, v0

    const v8, 0x3eb1296b

    or-int/2addr v8, v1

    not-int v8, v8

    mul-int/lit16 v8, v8, -0x230

    const v11, -0x11bf0a91

    add-int/2addr v8, v11

    const v11, 0x3fb5f9eb

    or-int/2addr v0, v11

    not-int v0, v0

    mul-int/lit16 v0, v0, -0x230

    add-int/2addr v0, v8

    const v8, -0x2f14f1ac

    or-int/2addr v1, v8

    not-int v1, v1

    const v8, 0x2e10212b

    or-int/2addr v1, v8

    const/16 v8, 0x230

    const v11, 0x5afe347b

    .line 13
    invoke-static {v1, v8, v0, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v23, 0x1

    aget-object v1, v3, v23

    check-cast v1, [I

    aput v0, v1, v40

    goto/16 :goto_5

    :cond_2
    :goto_2
    move/from16 v40, v0

    move-object/from16 v42, v1

    goto :goto_3

    :cond_3
    const/16 v32, 0x2

    goto :goto_2

    .line 14
    :goto_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 15
    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v1, v26

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0x5afe347b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v32

    const/16 v23, 0x1

    aput-object v42, v3, v23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v40

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    move/from16 v1, v31

    invoke-static {v5, v1}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x50e

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v8

    cmpl-float v8, v8, v29

    const v11, 0x864e

    add-int/2addr v8, v11

    int-to-char v8, v8

    move/from16 v11, v40

    invoke-static {v5, v1, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v35, v12, 0x30

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v12, v11, v1

    neg-int v1, v12

    int-to-byte v1, v1

    aget-byte v12, v11, v24

    int-to-byte v12, v12

    aget-byte v11, v11, p0

    int-to-byte v11, v11

    move/from16 v33, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v1, v12, v11, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    filled-new-array {v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v39

    const v36, -0x7a232855

    const/16 v37, 0x0

    move/from16 v34, v8

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, -0x4caa814a

    .line 18
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0x50f

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    sub-int v1, v20, v1

    int-to-char v1, v1

    invoke-static {v5}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v35, v8, 0x31

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v11, v8, v31

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v8, v24

    int-to-byte v12, v12

    aget-byte v8, v8, p0

    int-to-byte v8, v8

    move/from16 v33, v0

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v11, v12, v8, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    const v36, -0x97b3343

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v34, v1

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 20
    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, -0x46a301a9

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    add-int/lit16 v1, v1, 0x50f

    invoke-static {v11, v11}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    sub-int v8, v20, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v21

    rsub-int/lit8 v35, v11, 0x32

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v12, v11, v31

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v15, v11, v28

    int-to-byte v15, v15

    aget-byte v11, v11, v19

    int-to-byte v11, v11

    move/from16 v33, v1

    move-object/from16 v20, v3

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v12, v15, v11, v3}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v3, v40

    move-object/from16 v38, v1

    check-cast v38, Ljava/lang/String;

    const v36, -0x372b3a4

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v34, v8

    invoke-static/range {v33 .. v39}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object/from16 v20, v3

    :goto_4
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v20

    .line 21
    :goto_5
    aget-object v0, v3, v32

    move-object v1, v0

    check-cast v1, [I

    const/16 v40, 0x0

    aget v1, v1, v40

    .line 22
    aget-object v8, v3, v40

    move-object v11, v8

    check-cast v11, [I

    aget v11, v11, v40

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v11, v1, :cond_7

    .line 23
    sget v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/4 v1, 0x1

    .line 24
    new-array v11, v1, [I

    const/16 v20, 0x18

    new-array v15, v1, [I

    move-object/from16 v33, v0

    new-array v0, v1, [I

    .line 25
    aget-object v34, v3, v1

    check-cast v34, [I

    const/16 v40, 0x0

    aget v1, v34, v40

    check-cast v8, [I

    aget v8, v8, v40

    check-cast v33, [I

    aget v33, v33, v40

    const/16 v26, 0x3

    aget-object v3, v3, v26

    check-cast v3, [Ljava/lang/String;

    aput v8, v11, v40

    aput v33, v0, v40

    filled-new-array {v11, v15, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object v15, v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    long-to-int v3, v8

    not-int v3, v3

    const v8, 0x1c093ca5

    or-int/2addr v8, v3

    not-int v8, v8

    const v9, -0x2ba57466

    or-int/2addr v8, v9

    mul-int/lit16 v8, v8, -0x3d7

    const v11, -0x4554f5fe

    add-int/2addr v8, v11

    or-int/2addr v3, v9

    not-int v3, v3

    const v9, 0x8013425

    or-int/2addr v3, v9

    const/16 v9, 0x3d7

    invoke-static {v3, v9, v8, v1}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    const/16 v23, 0x1

    aget-object v0, v0, v23

    check-cast v0, [I

    const/16 v40, 0x0

    aput v1, v0, v40

    move-object/from16 v33, v6

    goto/16 :goto_8

    :cond_7
    move-object v15, v9

    const/16 v20, 0x18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v26, 0x3

    .line 26
    aget-object v8, v3, v26

    check-cast v8, [Ljava/lang/String;

    move/from16 v33, v1

    if-eqz v8, :cond_9

    const/4 v9, 0x0

    .line 27
    :goto_6
    array-length v1, v8

    if-ge v9, v1, :cond_9

    .line 28
    sget v1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v1, v1, 0x55

    move-object/from16 v34, v3

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_8

    .line 29
    aget-object v1, v8, v9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1d

    :goto_7
    move-object/from16 v3, v34

    goto :goto_6

    :cond_8
    aget-object v1, v8, v9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v34, v3

    xor-int v0, v33, v11

    int-to-long v0, v0

    const-wide v8, 0x57ec6e7900000000L    # 3.5008108484112584E115

    xor-long/2addr v0, v8

    move/from16 v3, v32

    .line 30
    :try_start_2
    new-array v8, v3, [Ljava/lang/Object;

    const-wide/32 v35, 0x57ec6e78

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v23, 0x1

    aput-object v3, v8, v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v40, 0x0

    aput-object v0, v8, v40

    const/16 v0, 0x348

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v3, v1, v24

    int-to-byte v3, v3

    aget-byte v9, v1, v20

    int-to-byte v9, v9

    move-object/from16 v33, v1

    const/4 v11, 0x1

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v3, v9, v1}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v1, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x305

    int-to-short v1, v1

    aget-byte v3, v33, v27

    const/4 v11, 0x1

    sub-int/2addr v3, v11

    int-to-byte v3, v3

    aget-byte v9, v33, v24

    int-to-byte v9, v9

    move-object/from16 v33, v6

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v1, v3, v9, v6}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v6, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x1

    new-array v0, v1, [I

    new-array v3, v1, [I

    new-array v6, v1, [I

    aget-object v8, v34, v1

    check-cast v8, [I

    const/16 v40, 0x0

    aget v1, v8, v40

    aget-object v8, v34, v40

    check-cast v8, [I

    aget v8, v8, v40

    const/16 v32, 0x2

    aget-object v9, v34, v32

    check-cast v9, [I

    aget v9, v9, v40

    const/16 v26, 0x3

    aget-object v11, v34, v26

    check-cast v11, [Ljava/lang/String;

    aput v8, v0, v40

    aput v9, v6, v40

    filled-new-array {v0, v3, v6, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    long-to-int v3, v8

    not-int v6, v3

    const v8, 0x2f725805

    or-int v9, v8, v6

    not-int v9, v9

    const v11, -0x3f7edfc6

    or-int/2addr v9, v11

    mul-int/lit8 v9, v9, 0x62

    const v11, 0x4b2b6ec0

    add-int/2addr v9, v11

    const v11, -0x3f0e8fc6

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v6, v8

    const v11, 0x3f0e8fc5

    or-int/2addr v11, v3

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, -0x31

    add-int/2addr v6, v9

    or-int/2addr v3, v8

    not-int v3, v3

    const v8, 0x705000

    or-int/2addr v3, v8

    move/from16 v8, v30

    invoke-static {v3, v8, v6, v1}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    const/16 v23, 0x1

    aget-object v0, v0, v23

    check-cast v0, [I

    const/16 v40, 0x0

    aput v1, v0, v40

    :goto_8
    const v0, 0x737c820e    # 2.0005747E31f

    .line 31
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x3a

    const v3, 0x86cb

    if-nez v0, :cond_a

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    cmpl-float v0, v0, v29

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/2addr v6, v3

    int-to-char v6, v6

    const/16 v8, 0x30

    const/4 v11, 0x0

    invoke-static {v5, v8, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v9

    add-int/lit8 v45, v9, 0x3a

    sget-object v9, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v9, v8

    neg-int v8, v11

    int-to-byte v8, v8

    aget-byte v11, v9, v24

    int-to-byte v11, v11

    aget-byte v9, v9, p0

    int-to-byte v9, v9

    move/from16 v34, v1

    move/from16 v35, v3

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v8, v11, v9, v3}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v3, v40

    move-object/from16 v48, v1

    check-cast v48, Ljava/lang/String;

    const v46, 0x36ad3005

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v6

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_a
    move/from16 v34, v1

    move/from16 v35, v3

    :goto_9
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v21

    .line 32
    const-class v3, Landroid/content/Context;

    const/16 v36, 0x48

    if-eqz v0, :cond_d

    const-wide/16 v37, 0x74e

    add-long v8, v8, v37

    .line 33
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    const v37, 0x86cc

    const/16 v38, 0x19

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 34
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-ltz v0, :cond_c

    .line 36
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const v0, -0x3c2d5079

    .line 37
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    const v1, 0x86ca

    invoke-static/range {v40 .. v40}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v6

    sub-int/2addr v1, v6

    int-to-char v1, v1

    invoke-static/range {v40 .. v40}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v29

    add-int/lit8 v45, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v6, v31

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v16

    int-to-byte v9, v9

    aget-byte v6, v6, v36

    neg-int v6, v6

    int-to-byte v6, v6

    move/from16 v43, v0

    const/4 v11, 0x1

    const v39, 0xabaa

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const v46, -0x79fce274

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v1

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_b
    const v39, 0xabaa

    :goto_a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v1, 0x1

    new-array v8, v1, [I

    const/16 v40, 0x0

    aput-object v8, v6, v40

    new-array v8, v1, [I

    aput-object v8, v6, v1

    new-array v9, v1, [I

    const/16 v26, 0x3

    aput-object v9, v6, v26

    .line 38
    aget-object v11, v0, v1

    check-cast v11, [I

    aget v1, v11, v40

    aget-object v11, v0, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v1, v8, v40

    aput v11, v9, v40

    aput-object v0, v6, v32

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v8, -0x1acbb075

    or-int v9, v8, v1

    not-int v9, v9

    const v11, 0x402876de

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, -0x25a

    const v43, -0x4465da3e

    add-int v9, v9, v43

    or-int/2addr v0, v8

    not-int v0, v0

    const v8, 0x83054

    or-int/2addr v0, v8

    const v8, 0x5aebf6fe

    or-int/2addr v8, v1

    not-int v8, v8

    or-int/2addr v0, v8

    mul-int/lit16 v0, v0, -0x12d

    add-int/2addr v0, v9

    or-int/2addr v1, v11

    not-int v1, v1

    const/16 v8, 0x12d

    const v9, -0x5d1e848a

    invoke-static {v1, v8, v0, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v11, 0x0

    aget-object v1, v6, v11

    check-cast v1, [I

    aput v0, v1, v11

    move-object/from16 v44, v14

    :goto_b
    const/16 v26, 0x3

    goto/16 :goto_12

    :cond_c
    :goto_c
    const/4 v11, 0x0

    const v39, 0xabaa

    goto :goto_d

    :cond_d
    const v37, 0x86cc

    const/16 v38, 0x19

    goto :goto_c

    :goto_d
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v1

    rsub-int v1, v1, 0x64da

    int-to-char v1, v1

    const/16 v8, 0x30

    invoke-static {v5, v8, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    add-int/lit8 v6, v6, 0x46

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v6, v9}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v9, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 39
    invoke-static {v11, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x12

    invoke-static {v5, v5, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v6

    add-int v6, v6, v39

    int-to-char v6, v6

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v29

    rsub-int/lit8 v8, v8, 0x5f

    move/from16 v40, v11

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v1, v6, v8, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v11, v40

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    move/from16 v11, v40

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_10

    .line 41
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_e

    .line 42
    sget v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v1, v1, 0x2f

    rem-int/lit16 v6, v1, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const/16 v32, 0x2

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_11

    .line 43
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    const/4 v1, 0x0

    throw v1

    :goto_e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v41

    move-object/from16 v0, v41

    .line 44
    :goto_f
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v8

    .line 45
    invoke-virtual {v6, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x4

    .line 47
    :try_start_3
    new-array v8, v6, [Ljava/lang/Object;

    const v6, -0x5d1e848a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v26, 0x3

    aput-object v6, v8, v26

    const/16 v32, 0x2

    aput-object v42, v8, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v23, 0x1

    aput-object v1, v8, v23

    const/16 v40, 0x0

    aput-object v0, v8, v40

    const/16 v1, 0xbd

    int-to-short v1, v1

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v9, 0x86

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    aget-byte v11, v6, v20

    int-to-byte v11, v11

    move-object/from16 v43, v0

    move-object/from16 v44, v6

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v6}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v6, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x2be

    int-to-short v1, v1

    const/16 v6, 0x6e

    aget-byte v6, v44, v6

    int-to-byte v6, v6

    aget-byte v9, v44, v38

    int-to-byte v9, v9

    move-object/from16 v44, v14

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v1, v6, v9, v14}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v14, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v3, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v43, :cond_14

    const v0, -0x3c2d5079

    .line 48
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    move/from16 v1, v29

    const/4 v11, 0x0

    invoke-static {v11, v1, v1}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v0

    cmpl-float v0, v0, v1

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v11}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v1

    add-int v1, v1, v37

    int-to-char v1, v1

    const/16 v8, 0x30

    invoke-static {v5, v8, v11, v11}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v9

    rsub-int/lit8 v47, v9, 0x38

    sget-object v9, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v9, v8

    neg-int v8, v11

    int-to-byte v8, v8

    aget-byte v11, v9, v16

    int-to-byte v11, v11

    aget-byte v9, v9, v36

    neg-int v9, v9

    int-to-byte v9, v9

    move/from16 v45, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v8, v11, v9, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const v48, -0x79fce274

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 49
    new-array v8, v11, [Ljava/lang/Class;

    .line 50
    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 51
    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, 0x737c820e    # 2.0005747E31f

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    shr-int/lit8 v1, v1, 0x6

    add-int/lit16 v1, v1, 0x3f7

    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->red(I)I

    move-result v8

    sub-int v8, v35, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    add-int/lit8 v47, v9, 0x39

    sget-object v9, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v11, v9, v31

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v14, v9, v24

    int-to-byte v14, v14

    aget-byte v9, v9, p0

    int-to-byte v9, v9

    move/from16 v45, v1

    move-object/from16 v43, v6

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v11, v14, v9, v6}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v6, v40

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    const v48, 0x36ad3005

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :cond_13
    move-object/from16 v43, v6

    :goto_10
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    .line 52
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    move-object/from16 v43, v6

    :goto_11
    move-object/from16 v6, v43

    goto/16 :goto_b

    .line 54
    :goto_12
    aget-object v0, v6, v26

    check-cast v0, [I

    const/16 v40, 0x0

    aget v0, v0, v40

    const/16 v23, 0x1

    aget-object v1, v6, v23

    check-cast v1, [I

    aget v1, v1, v40

    const/16 v8, 0x34

    if-ne v1, v0, :cond_15

    .line 55
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/4 v0, 0x4

    .line 56
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v0, v11, [I

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v9, v11, [I

    const/16 v26, 0x3

    aput-object v9, v1, v26

    aget-object v14, v6, v40

    check-cast v14, [I

    aget v14, v14, v40

    aget-object v43, v6, v11

    check-cast v43, [I

    aget v11, v43, v40

    aget-object v43, v6, v26

    check-cast v43, [I

    aget v43, v43, v40

    const/16 v32, 0x2

    aget-object v6, v6, v32

    check-cast v6, Ljava/lang/String;

    aput v11, v0, v40

    aput v43, v9, v40

    aput-object v6, v1, v32

    const v0, 0x7d019667

    .line 57
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    not-int v0, v0

    const v6, 0x1314f817

    or-int/2addr v6, v0

    const v9, 0x57dfff3f

    or-int/2addr v9, v0

    not-int v9, v9

    mul-int/2addr v9, v8

    const v11, 0x14075aa2

    add-int/2addr v9, v11

    const v11, -0x47df2f3c

    or-int/2addr v11, v0

    not-int v11, v11

    const v43, 0x44cb0728

    or-int v11, v11, v43

    not-int v6, v6

    or-int/2addr v6, v11

    mul-int/lit8 v6, v6, -0x34

    add-int/2addr v6, v9

    const v9, -0x1314f818

    or-int/2addr v0, v9

    not-int v0, v0

    const v9, 0x1000d004

    or-int/2addr v0, v9

    .line 58
    invoke-static {v0, v8, v6, v14}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    const/16 v40, 0x0

    aget-object v1, v1, v40

    check-cast v1, [I

    aput v0, v1, v40

    move/from16 v43, v8

    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_15
    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v45, 0x30cc2da100000000L    # 1.2459623025655316E-73

    xor-long v0, v0, v45

    const/4 v9, 0x2

    .line 59
    :try_start_5
    new-array v11, v9, [Ljava/lang/Object;

    const-wide/32 v45, 0x30cc2da5

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v23, 0x1

    .line 60
    aput-object v9, v11, v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v40, 0x0

    aput-object v0, v11, v40

    const/16 v0, 0x2a5

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v9, v1, v38

    int-to-byte v9, v9

    aget-byte v14, v1, v20

    int-to-byte v14, v14

    move-object/from16 v45, v1

    move/from16 v43, v8

    const/4 v8, 0x1

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v0, v9, v14, v1}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v1, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x24f

    int-to-short v1, v1

    const/16 v8, 0x138

    aget-byte v8, v45, v8

    int-to-byte v8, v8

    aget-byte v9, v45, v24

    int-to-byte v9, v9

    move-object/from16 v45, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v1, v8, v9, v6}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v6, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v0, v11, [I

    const/16 v40, 0x0

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v6, v11, [I

    const/16 v26, 0x3

    aput-object v6, v1, v26

    aget-object v8, v45, v40

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, v45, v11

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v11, v45, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v14, v45, v32

    check-cast v14, Ljava/lang/String;

    aput v9, v0, v40

    aput v11, v6, v40

    aput-object v14, v1, v32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    move-object v6, v1

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    not-int v1, v0

    const v9, 0x28009324

    or-int v11, v1, v9

    not-int v11, v11

    const v14, -0x3af3972f

    or-int/2addr v11, v14

    const v45, -0x20009025

    move/from16 v46, v9

    or-int v9, v45, v0

    not-int v9, v9

    or-int/2addr v9, v11

    mul-int/lit16 v9, v9, 0x2cd

    const v11, -0x20c5003e

    add-int/2addr v9, v11

    or-int v1, v45, v1

    not-int v1, v1

    or-int/2addr v1, v14

    or-int v0, v0, v46

    not-int v0, v0

    or-int/2addr v0, v1

    const/16 v1, 0x2cd

    invoke-static {v0, v1, v9, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v11, 0x0

    aget-object v1, v6, v11

    check-cast v1, [I

    aput v0, v1, v11

    :goto_13
    const v0, 0x4339e70f

    .line 61
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v0

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    add-int/lit16 v0, v0, 0x3f7

    const v1, 0x10086cb

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    add-int/2addr v6, v1

    int-to-char v1, v6

    invoke-static {v5, v11}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v8, v6, v16

    int-to-byte v8, v8

    aget-byte v6, v6, v11

    int-to-byte v6, v6

    move/from16 v9, v24

    int-to-byte v14, v9

    move/from16 v40, v11

    const/4 v9, 0x1

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8, v6, v14, v11}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v6, v11, v40

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    const v48, 0x6e85504

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_16
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v21

    if-eqz v0, :cond_18

    const-wide/16 v45, 0x7fb

    add-long v8, v8, v45

    .line 62
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v6, v11, [Ljava/lang/Object;

    .line 63
    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-ltz v0, :cond_18

    const v0, -0x3db2d966

    .line 64
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v8

    cmp-long v1, v8, v17

    const v6, 0x86ca

    add-int/2addr v1, v6

    int-to-char v1, v1

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    rsub-int/lit8 v47, v6, 0x39

    const/16 v6, 0x15

    int-to-byte v6, v6

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v8, v31

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x31

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v6, v8, v9, v14}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v6, v14, v40

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    const v48, -0x78636b6f

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_17
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    .line 65
    new-array v6, v1, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v1, v11, [I

    const/16 v40, 0x0

    aput-object v1, v6, v40

    new-array v1, v11, [I

    aput-object v1, v6, v11

    new-array v8, v11, [I

    const/16 v26, 0x3

    aput-object v8, v6, v26

    aget-object v9, v0, v11

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v11, v0, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v9, v1, v40

    aput v11, v8, v40

    aput-object v0, v6, v32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, -0x3eeaf972

    or-int/2addr v1, v0

    not-int v1, v1

    const v8, 0x22e2d010

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, -0x236

    const v8, 0x7c6c2ab2

    add-int/2addr v1, v8

    const v8, -0x1c082962

    or-int/2addr v0, v8

    not-int v0, v0

    const/16 v8, 0x236

    const v9, 0x1c80a99a

    invoke-static {v0, v8, v1, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v40, 0x0

    aget-object v1, v6, v40

    check-cast v1, [I

    aput v0, v1, v40

    :goto_14
    const/16 v26, 0x3

    goto/16 :goto_16

    .line 66
    :cond_18
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 67
    filled-new-array/range {v44 .. v44}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 68
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    .line 69
    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x2

    .line 71
    :try_start_6
    new-array v1, v9, [Ljava/lang/Object;

    const v6, 0x1c80a99a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v23, 0x1

    aput-object v6, v1, v23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v40, 0x0

    aput-object v0, v1, v40

    const/16 v0, 0x97

    int-to-short v0, v0

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v8, 0x44

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v20

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v0, v8, v9, v14}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v14, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0xc1

    int-to-short v8, v8

    sget v9, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    and-int/lit16 v9, v9, 0x1de

    int-to-byte v9, v9

    const/16 v24, 0x2c

    aget-byte v6, v6, v24

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v14}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v6, v14, v40

    check-cast v6, Ljava/lang/String;

    filled-new-array {v13, v13}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x3db2d966

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x3f7

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v8

    cmp-long v1, v8, v17

    sub-int v1, v37, v1

    int-to-char v1, v1

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v45, 0x0

    cmpl-double v8, v8, v45

    add-int/lit8 v47, v8, 0x39

    const/16 v8, 0x15

    int-to-byte v8, v8

    sget-object v9, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v9, v9, v31

    neg-int v9, v9

    int-to-byte v9, v9

    const/16 v11, 0x31

    int-to-byte v11, v11

    move/from16 v45, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v8, v9, v11, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const v48, -0x78636b6f

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_19
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    :try_start_7
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 73
    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 74
    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, 0x4339e70f

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    add-int/lit16 v1, v1, 0x3f7

    const/4 v11, 0x0

    invoke-static {v5, v11, v11}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v8

    sub-int v8, v35, v8

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v9

    int-to-byte v9, v9

    rsub-int/lit8 v47, v9, 0x38

    sget-object v9, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v14, v9, v16

    int-to-byte v14, v14

    aget-byte v9, v9, v11

    int-to-byte v9, v9

    move/from16 v45, v1

    move/from16 v40, v11

    const/16 v11, 0x2c

    int-to-byte v1, v11

    move-object/from16 v30, v6

    const/4 v11, 0x1

    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v14, v9, v1, v6}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v1, v6, v40

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    const v48, 0x6e85504

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v8

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :cond_1a
    move-object/from16 v30, v6

    :goto_15
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v30

    goto/16 :goto_14

    .line 76
    :goto_16
    aget-object v0, v6, v26

    check-cast v0, [I

    const/16 v40, 0x0

    aget v0, v0, v40

    const/4 v11, 0x1

    .line 77
    aget-object v1, v6, v11

    check-cast v1, [I

    aget v1, v1, v40

    if-ne v1, v0, :cond_1b

    .line 78
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const/4 v0, 0x4

    .line 79
    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v8, v11, [I

    const/16 v26, 0x3

    aput-object v8, v1, v26

    .line 80
    aget-object v9, v6, v40

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v14, v6, v11

    check-cast v14, [I

    aget v11, v14, v40

    aget-object v14, v6, v26

    check-cast v14, [I

    aget v14, v14, v40

    const/16 v32, 0x2

    aget-object v6, v6, v32

    check-cast v6, Ljava/lang/String;

    aput v11, v0, v40

    aput v14, v8, v40

    aput-object v6, v1, v32

    move-object v8, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x8d02043

    or-int/2addr v1, v0

    not-int v1, v1

    const/high16 v6, 0x12230000

    or-int/2addr v1, v6

    mul-int/lit16 v1, v1, 0x1f5

    const v6, -0x62d9f9d8

    add-int/2addr v1, v6

    not-int v0, v0

    const v6, -0x8d02043

    or-int/2addr v0, v6

    not-int v0, v0

    const/16 v6, 0x1f5

    invoke-static {v0, v6, v1, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v40, 0x0

    aget-object v1, v8, v40

    check-cast v1, [I

    aput v0, v1, v40

    goto/16 :goto_17

    .line 81
    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x2

    .line 82
    aget-object v11, v6, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v45, 0x62125c3400000000L

    xor-long v0, v0, v45

    .line 83
    :try_start_8
    new-array v8, v9, [Ljava/lang/Object;

    const-wide/32 v45, 0x62125c24

    .line 84
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v23, 0x1

    .line 85
    aput-object v9, v8, v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v40, 0x0

    aput-object v0, v8, v40

    const/16 v0, 0x16d

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v9, v1, v34

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v1, v20

    int-to-byte v11, v11

    move-object/from16 v30, v1

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v1}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v1, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x142

    int-to-short v1, v1

    aget-byte v9, v30, v27

    int-to-byte v9, v9

    const/16 v24, 0x2c

    aget-byte v11, v30, v24

    int-to-byte v11, v11

    move-object/from16 v30, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v6}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v6, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v0, v11, [I

    const/16 v40, 0x0

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v6, v11, [I

    const/16 v26, 0x3

    aput-object v6, v1, v26

    aget-object v8, v30, v40

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, v30, v11

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v11, v30, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v14, v30, v32

    check-cast v14, Ljava/lang/String;

    aput v9, v0, v40

    aput v11, v6, v40

    aput-object v14, v1, v32

    .line 86
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    const v6, -0x39f20da7

    or-int/2addr v6, v0

    not-int v6, v6

    not-int v9, v0

    const v11, 0x210219ac

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v6, v11

    const v11, 0x39f20da6

    or-int/2addr v11, v9

    not-int v11, v11

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x204

    const v14, -0x616414c6

    add-int/2addr v6, v14

    const v14, -0x210209a5

    or-int/2addr v0, v14

    not-int v0, v0

    or-int/lit16 v9, v9, -0x1009

    not-int v9, v9

    or-int/2addr v0, v9

    mul-int/lit16 v0, v0, 0x204

    add-int/2addr v0, v6

    const/16 v6, 0x1008

    or-int/2addr v6, v11

    const/16 v9, 0x204

    .line 87
    invoke-static {v6, v9, v0, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    const/16 v40, 0x0

    aget-object v1, v1, v40

    check-cast v1, [I

    aput v0, v1, v40

    :goto_17
    const v0, -0x9e57651

    .line 88
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    rsub-int v0, v0, 0x3f7

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v1

    sub-int v1, v35, v1

    int-to-char v1, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    add-int/lit8 v47, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v6, v31

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v28

    int-to-byte v9, v9

    aget-byte v6, v6, v19

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v14}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v6, v14, v40

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    const v48, -0x4c34c45c

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v21

    if-eqz v0, :cond_1f

    const-wide/16 v45, 0x7c5

    add-long v8, v8, v45

    .line 89
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 90
    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 91
    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-ltz v0, :cond_1f

    .line 92
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const v0, -0x3aec31ff

    .line 93
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    const/16 v8, 0x30

    invoke-static {v5, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v0

    rsub-int v0, v0, 0x3f6

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v8

    cmp-long v1, v8, v21

    sub-int v1, v37, v1

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v47, v6, 0x39

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v8, v6, v28

    int-to-byte v8, v8

    const/16 v31, 0x30

    aget-byte v6, v6, v31

    neg-int v6, v6

    int-to-byte v6, v6

    or-int/lit8 v9, v6, 0x35

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v6, v9, v14}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v6, v14, v40

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    const v48, -0x7f3d83f6

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v1, v11, [I

    const/16 v40, 0x0

    aput-object v1, v6, v40

    new-array v1, v11, [I

    aput-object v1, v6, v11

    new-array v8, v11, [I

    const/16 v26, 0x3

    aput-object v8, v6, v26

    .line 94
    aget-object v9, v0, v11

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v11, v0, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/lang/String;

    aput v9, v1, v40

    aput v11, v8, v40

    aput-object v0, v6, v32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v1, -0x410b2441

    or-int/2addr v1, v0

    not-int v1, v1

    const v8, 0x4008312

    or-int/2addr v1, v8

    mul-int/lit16 v1, v1, 0x1c1

    const v9, 0x3c9dcdee

    add-int/2addr v1, v9

    not-int v0, v0

    const v9, -0x410b2441

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v8

    const/16 v8, 0x1c1

    const v9, 0x242e4b30

    invoke-static {v0, v8, v1, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/4 v11, 0x0

    aget-object v1, v6, v11

    check-cast v1, [I

    aput v0, v1, v11

    :cond_1e
    :goto_18
    const/16 v26, 0x3

    goto/16 :goto_1b

    :cond_1f
    const/4 v11, 0x0

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x64da

    int-to-char v1, v1

    const/4 v6, 0x0

    invoke-static {v11, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v8, v8, v6

    rsub-int/lit8 v6, v8, 0x45

    const/4 v14, 0x1

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v0, v1, v6, v8}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x12

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    sub-int v6, v39, v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v8, v8, 0x5f

    const/4 v14, 0x1

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v1, v6, v8, v9}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v9, v11

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-array v6, v11, [Ljava/lang/Class;

    .line 95
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_22

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_21

    .line 97
    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    .line 98
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_20

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    goto :goto_1a

    :cond_21
    :goto_19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 99
    :cond_22
    :goto_1a
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 100
    filled-new-array/range {v44 .. v44}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 101
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    .line 102
    invoke-virtual {v1, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x3

    .line 104
    :try_start_9
    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0x242e4b30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v32, 0x2

    aput-object v6, v8, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v23, 0x1

    aput-object v1, v8, v23

    const/16 v40, 0x0

    aput-object v0, v8, v40

    sget v1, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    and-int/lit16 v1, v1, 0x1ee

    int-to-short v1, v1

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v9, 0xdd

    aget-byte v9, v6, v9

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v6, v20

    int-to-byte v11, v11

    move-object/from16 v30, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v0}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x24f

    int-to-short v1, v1

    const/16 v9, 0x138

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    const/16 v24, 0x2c

    aget-byte v6, v6, v24

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v1, v9, v6, v14}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v14, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v3, v13, v13}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v30, :cond_1e

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0x3f7

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v45, 0x0

    cmpl-double v1, v8, v45

    add-int v1, v1, v35

    int-to-char v1, v1

    invoke-static/range {v40 .. v40}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v8

    const/16 v29, 0x0

    cmpl-float v8, v8, v29

    add-int/lit8 v47, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v9, v8, v28

    int-to-byte v9, v9

    const/16 v31, 0x30

    aget-byte v8, v8, v31

    neg-int v8, v8

    int-to-byte v8, v8

    or-int/lit8 v11, v8, 0x35

    int-to-byte v11, v11

    move/from16 v45, v0

    const/4 v14, 0x1

    new-array v0, v14, [Ljava/lang/Object;

    invoke-static {v9, v8, v11, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v0, v40

    move-object/from16 v50, v0

    check-cast v50, Ljava/lang/String;

    const v48, -0x7f3d83f6

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_23
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_a
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 105
    new-array v8, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 106
    new-array v8, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v1, -0x9e57651

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const v1, -0xfffc09

    const/4 v11, 0x0

    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    sub-int v45, v1, v8

    invoke-static {v11}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    const/16 v29, 0x0

    cmpl-float v1, v1, v29

    add-int v1, v1, v35

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    rsub-int/lit8 v47, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v9, v8, v31

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v8, v28

    int-to-byte v11, v11

    aget-byte v8, v8, v19

    int-to-byte v8, v8

    move/from16 v46, v1

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v9, v11, v8, v1}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v1, v40

    move-object/from16 v50, v1

    check-cast v50, Ljava/lang/String;

    const v48, -0x4c34c45c

    const/16 v49, 0x0

    const/16 v51, 0x0

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_24
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    .line 108
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1b
    aget-object v0, v6, v26

    check-cast v0, [I

    const/16 v40, 0x0

    aget v0, v0, v40

    const/4 v11, 0x1

    .line 109
    aget-object v1, v6, v11

    check-cast v1, [I

    aget v1, v1, v40

    if-ne v1, v0, :cond_25

    .line 110
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const/4 v0, 0x4

    .line 111
    new-array v1, v0, [Ljava/lang/Object;

    new-array v0, v11, [I

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v8, v11, [I

    const/16 v26, 0x3

    aput-object v8, v1, v26

    .line 112
    aget-object v9, v6, v40

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v14, v6, v11

    check-cast v14, [I

    aget v11, v14, v40

    aget-object v14, v6, v26

    check-cast v14, [I

    aget v14, v14, v40

    const/16 v32, 0x2

    aget-object v6, v6, v32

    check-cast v6, Ljava/lang/String;

    aput v11, v0, v40

    aput v14, v8, v40

    aput-object v6, v1, v32

    move-object v8, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, -0x2b79d287

    or-int v6, v1, v0

    not-int v6, v6

    const v11, -0x2f7a54cd

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, -0x3c4

    const v11, 0x490993f6

    add-int/2addr v6, v11

    not-int v0, v0

    or-int/2addr v0, v1

    not-int v0, v0

    const v1, 0x18202

    or-int/2addr v0, v1

    const/16 v1, -0x3c4

    invoke-static {v0, v1, v6, v9}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    const/16 v40, 0x0

    aget-object v1, v8, v40

    check-cast v1, [I

    aput v0, v1, v40

    const/16 v40, 0x0

    goto/16 :goto_1c

    :cond_25
    xor-int/2addr v0, v1

    int-to-long v0, v0

    const-wide v8, 0x3d600ac500000000L    # 4.559430090422811E-13

    xor-long/2addr v0, v8

    const/4 v9, 0x2

    .line 113
    :try_start_b
    new-array v8, v9, [Ljava/lang/Object;

    const-wide/32 v45, 0x3d6008c5

    .line 114
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v23, 0x1

    .line 115
    aput-object v9, v8, v23

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v40, 0x0

    aput-object v0, v8, v40

    const/16 v0, 0x16d

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v9, v1, v34

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v1, v20

    int-to-byte v11, v11

    move-object/from16 p0, v1

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v0, v9, v11, v1}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v1, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v1, 0x142

    int-to-short v1, v1

    aget-byte v9, p0, v27

    int-to-byte v9, v9

    const/16 v24, 0x2c

    aget-byte v11, p0, v24

    int-to-byte v11, v11

    move-object/from16 p0, v6

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v1, v9, v11, v6}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v6, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v0, v11, [I

    const/16 v40, 0x0

    aput-object v0, v1, v40

    new-array v0, v11, [I

    aput-object v0, v1, v11

    new-array v6, v11, [I

    const/16 v26, 0x3

    aput-object v6, v1, v26

    aget-object v8, p0, v40

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, p0, v11

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v11, p0, v26

    check-cast v11, [I

    aget v11, v11, v40

    const/16 v32, 0x2

    aget-object v14, p0, v32

    check-cast v14, Ljava/lang/String;

    aput v9, v0, v40

    aput v11, v6, v40

    aput-object v14, v1, v32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const/16 v6, -0x401

    or-int/2addr v6, v0

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x209

    const v9, 0x7cc3e8a6

    add-int/2addr v6, v9

    not-int v0, v0

    or-int/lit16 v0, v0, -0x401

    not-int v0, v0

    const v9, 0x40cb804c

    or-int/2addr v0, v9

    const/16 v9, 0x209

    invoke-static {v0, v9, v6, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    const/16 v40, 0x0

    aget-object v1, v1, v40

    check-cast v1, [I

    aput v0, v1, v40

    :goto_1c
    const v0, -0x55ddd665

    .line 116
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v0

    add-int/lit16 v0, v0, 0x458

    invoke-static/range {v40 .. v40}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    rsub-int/lit8 v47, v6, 0x34

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v6, v31

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v28

    int-to-byte v9, v9

    aget-byte v6, v6, v19

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v14}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v6, v14, v40

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    const v48, -0x100c6470

    const/16 v49, 0x0

    const/16 v51, 0x0

    move/from16 v45, v0

    move/from16 v46, v1

    invoke-static/range {v45 .. v51}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_26
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v0, v8, v21

    const/4 v6, 0x5

    if-eqz v0, :cond_28

    const-wide/16 v21, 0x756

    add-long v8, v8, v21

    .line 117
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 118
    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v14, v11, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v0, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v8, v0

    if-ltz v0, :cond_28

    const v0, 0x78a2391b

    .line 120
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x458

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v3

    rsub-int/lit8 v46, v3, 0x34

    sget-object v3, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v7, v3, v31

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v8, v3, v16

    int-to-byte v8, v8

    aget-byte v3, v3, v36

    neg-int v3, v3

    int-to-byte v3, v3

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v8, v3, v9}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v9, v40

    move-object/from16 v49, v3

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v1

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v1, v40

    new-array v3, v11, [I

    const/16 v26, 0x3

    aput-object v3, v1, v26

    new-array v7, v11, [I

    const/16 v25, 0x4

    aput-object v7, v1, v25

    .line 121
    aget-object v8, v0, v25

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, v0, v26

    check-cast v9, [I

    aget v9, v9, v40

    aget-object v10, v0, v11

    check-cast v10, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v0, v0, v32

    check-cast v0, Ljava/util/List;

    aput v8, v7, v40

    aput v9, v3, v40

    aput-object v10, v1, v11

    aput-object v0, v1, v32

    const v0, 0x3add3a99

    .line 122
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    const v3, -0x470d75db

    or-int v7, v3, v0

    not-int v7, v7

    const v8, 0x608d2a2e

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x106

    const v8, -0x5cbc533a

    add-int/2addr v7, v8

    not-int v0, v0

    or-int/2addr v0, v3

    not-int v0, v0

    const v3, 0x608d2a2e

    or-int/2addr v0, v3

    const/16 v3, 0x106

    const v8, -0x2140a94d

    .line 123
    invoke-static {v0, v3, v7, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v3, v0, 0xd

    xor-int/2addr v0, v3

    ushr-int/lit8 v3, v0, 0x11

    xor-int/2addr v0, v3

    shl-int/lit8 v3, v0, 0x5

    xor-int/2addr v0, v3

    const/16 v40, 0x0

    aget-object v3, v1, v40

    check-cast v3, [I

    aput v0, v3, v40

    :goto_1d
    const/16 v26, 0x3

    goto/16 :goto_20

    :cond_28
    const/16 v31, 0x30

    .line 124
    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    rsub-int/lit8 v0, v0, 0x4a

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit16 v1, v1, 0x64db

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int/lit8 v8, v8, 0x45

    const/4 v11, 0x1

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v0, v1, v8, v9}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    const/4 v11, 0x0

    aget-object v0, v9, v11

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v11, v11}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int v8, v8, v39

    int-to-char v8, v8

    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v9, v9, 0x60

    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/Object;

    invoke-static {v1, v8, v9, v6}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v6, v11

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    new-array v6, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_2b

    .line 126
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_1e

    :cond_29
    const/4 v0, 0x0

    goto :goto_1f

    .line 127
    :cond_2a
    :goto_1e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 128
    :cond_2b
    :goto_1f
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 129
    filled-new-array/range {v44 .. v44}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 130
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    .line 131
    invoke-virtual {v1, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v6, 0x4

    .line 132
    :try_start_c
    new-array v8, v6, [Ljava/lang/Object;

    const v6, -0x2140a94d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v26, 0x3

    aput-object v6, v8, v26

    const/16 v32, 0x2

    aput-object v42, v8, v32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v23, 0x1

    aput-object v1, v8, v23

    const/16 v40, 0x0

    aput-object v0, v8, v40

    sget v0, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    and-int/lit16 v0, v0, 0xbf

    int-to-short v0, v0

    sget-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v6, 0x85

    aget-byte v6, v1, v6

    int-to-byte v6, v6

    aget-byte v9, v1, v20

    int-to-byte v9, v9

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v0, v6, v9, v10}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v0, v10, v40

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v6, 0x305

    int-to-short v6, v6

    aget-byte v9, v1, v27

    const/4 v11, 0x1

    sub-int/2addr v9, v11

    int-to-byte v9, v9

    const/16 v24, 0x2c

    aget-byte v1, v1, v24

    int-to-byte v1, v1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6, v9, v1, v10}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v1, v10, v40

    check-cast v1, Ljava/lang/String;

    filled-new-array {v3, v13, v13, v13}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2c

    const/4 v11, 0x0

    invoke-static {v5, v5, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int/lit8 v46, v6, 0x34

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v6, v31

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v6, v16

    int-to-byte v9, v9

    aget-byte v6, v6, v36

    neg-int v6, v6

    int-to-byte v6, v6

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v6, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v6, v10, v40

    move-object/from16 v49, v6

    check-cast v49, Ljava/lang/String;

    const v47, 0x3d738b10

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v0

    move/from16 v45, v3

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_d
    invoke-static/range {v33 .. v33}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v11, 0x0

    .line 133
    new-array v3, v11, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 134
    new-array v3, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 136
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v3, -0x55ddd665

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    cmp-long v3, v6, v17

    add-int/lit16 v3, v3, 0x457

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v6

    const/16 v29, 0x0

    cmpl-float v6, v6, v29

    const/16 v23, 0x1

    rsub-int/lit8 v6, v6, 0x1

    int-to-char v6, v6

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v7

    add-int/lit8 v46, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v31, 0x30

    aget-byte v8, v7, v31

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v7, v28

    int-to-byte v9, v9

    aget-byte v7, v7, v19

    int-to-byte v7, v7

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v7, v10, v40

    move-object/from16 v49, v7

    check-cast v49, Ljava/lang/String;

    const v47, -0x100c6470

    const/16 v48, 0x0

    const/16 v50, 0x0

    move/from16 v44, v3

    move/from16 v45, v6

    invoke-static/range {v44 .. v50}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_2d
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1d

    .line 137
    :goto_20
    aget-object v0, v1, v26

    check-cast v0, [I

    const/16 v40, 0x0

    aget v0, v0, v40

    const/16 v25, 0x4

    .line 138
    aget-object v3, v1, v25

    check-cast v3, [I

    aget v3, v3, v40

    if-ne v3, v0, :cond_2e

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    aput-object v3, v0, v40

    new-array v3, v11, [I

    aput-object v3, v0, v26

    new-array v5, v11, [I

    aput-object v5, v0, v25

    .line 139
    aget-object v6, v1, v40

    check-cast v6, [I

    aget v6, v6, v40

    aget-object v7, v1, v25

    check-cast v7, [I

    aget v7, v7, v40

    aget-object v8, v1, v26

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, v1, v11

    check-cast v9, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v1, v1, v32

    check-cast v1, Ljava/util/List;

    aput v7, v5, v40

    aput v8, v3, v40

    aput-object v9, v0, v11

    aput-object v1, v0, v32

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    not-int v1, v1

    const v3, 0x677bcfee

    or-int/2addr v1, v3

    not-int v3, v1

    const v5, 0x71205e0

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x33c

    const v5, 0x14d5c16

    add-int/2addr v3, v5

    const/16 v5, -0x33c

    const v7, 0x4b8b76fc    # 1.8279928E7f

    invoke-static {v1, v5, v3, v7, v6}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    const/16 v40, 0x0

    aget-object v0, v0, v40

    check-cast v0, [I

    aput v1, v0, v40

    .line 140
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/4 v11, 0x0

    goto/16 :goto_21

    .line 141
    :cond_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    :try_start_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const v8, -0xd0fe86f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2f

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    rsub-int v13, v8, 0xeb0

    const/4 v11, 0x0

    invoke-static {v11, v11}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    const v9, 0xec0f

    sub-int/2addr v9, v8

    int-to-char v14, v9

    const/16 v8, 0x30

    invoke-static {v5, v8, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v8

    add-int/lit8 v15, v8, 0x33

    const-string v18, "AuthenticatorChallengeData"

    const-class v8, [Ljava/lang/Object;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v19

    const v16, -0x48de5a66

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_2f
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 143
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    :try_start_f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x396e5572

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_30

    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v5

    rsub-int v13, v5, 0xeb0

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {v11, v5, v5}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v8

    cmpl-float v5, v8, v5

    const v8, 0xec0f

    sub-int/2addr v8, v5

    int-to-char v14, v8

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v5

    rsub-int/lit8 v15, v5, 0x32

    const-string v18, "getDisplayValue"

    const-class v5, [Ljava/lang/Object;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x7cbfe779

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_30
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v5, v0

    const-wide v7, -0xb1c1a0800000000L    # -1.167085452759712E255

    xor-long/2addr v5, v7

    const/4 v9, 0x2

    .line 145
    :try_start_10
    new-array v0, v9, [Ljava/lang/Object;

    const-wide/32 v7, -0xb1c1a10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v23, 0x1

    .line 146
    aput-object v3, v0, v23

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v40, 0x0

    aput-object v3, v0, v40

    sget-object v3, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v5, v3, v38

    int-to-short v5, v5

    const/16 v6, 0x44

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    aget-byte v7, v3, v20

    int-to-byte v7, v7

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v5, v6, v7, v8}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v5, v8, v40

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x142

    int-to-short v6, v6

    aget-byte v7, v3, v27

    int-to-byte v7, v7

    const/16 v24, 0x2c

    aget-byte v3, v3, v24

    int-to-byte v3, v3

    const/4 v11, 0x1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6, v7, v3, v8}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v40, 0x0

    aget-object v3, v8, v40

    check-cast v3, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const/4 v6, 0x5

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v3, v11, [I

    const/16 v40, 0x0

    aput-object v3, v0, v40

    new-array v3, v11, [I

    const/16 v26, 0x3

    aput-object v3, v0, v26

    new-array v5, v11, [I

    const/16 v25, 0x4

    aput-object v5, v0, v25

    aget-object v6, v1, v40

    check-cast v6, [I

    aget v6, v6, v40

    aget-object v7, v1, v25

    check-cast v7, [I

    aget v7, v7, v40

    aget-object v8, v1, v26

    check-cast v8, [I

    aget v8, v8, v40

    aget-object v9, v1, v11

    check-cast v9, Ljava/util/List;

    const/16 v32, 0x2

    aget-object v1, v1, v32

    check-cast v1, Ljava/util/List;

    aput v7, v5, v40

    aput v8, v3, v40

    aput-object v9, v0, v11

    aput-object v1, v0, v32

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v1, v7

    not-int v3, v1

    const v5, 0x17465219

    or-int/2addr v3, v5

    not-int v3, v3

    const v7, -0x5747d3be

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x211

    const v7, -0x1e5b5762

    add-int/2addr v3, v7

    or-int/2addr v1, v5

    not-int v1, v1

    const v5, -0x574783b6

    or-int/2addr v1, v5

    const/16 v5, 0x211

    invoke-static {v1, v5, v3, v6}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v3, v1, 0xd

    xor-int/2addr v1, v3

    ushr-int/lit8 v3, v1, 0x11

    xor-int/2addr v1, v3

    shl-int/lit8 v3, v1, 0x5

    xor-int/2addr v1, v3

    const/4 v11, 0x0

    aget-object v0, v0, v11

    check-cast v0, [I

    aput v1, v0, v11

    .line 147
    :goto_21
    iget-object v0, v2, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v5, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {v11, v11}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int/lit8 v6, v6, 0x71

    const/4 v14, 0x1

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v1, v3, v6, v7}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v1, v7, v11

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x1f49

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 148
    iget-object v0, v2, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$10;

    invoke-direct {v1, v4, v2}, Lcom/callsign/sdk/internal/getResponse$10;-><init>(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;Lcom/callsign/sdk/internal/getResponse;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getDisplayName(Lkotlin/jvm/functions/Function0;)Lfc3/b;

    move-result-object v0

    .line 149
    new-instance v1, Lcom/callsign/sdk/internal/getResponse$6;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getResponse$6;-><init>(Lcom/callsign/sdk/internal/getResponse;)V

    new-instance v2, Lcom/callsign/sdk/internal/j1;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->h(Ljc3/n;)Loc3/b;

    move-result-object v0

    return-object v0

    .line 150
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 151
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    throw v0

    :catchall_0
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_31

    throw v1

    :cond_31
    throw v0

    :catchall_1
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 155
    throw v1

    .line 156
    :cond_32
    throw v0

    .line 157
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    throw v0

    :catchall_2
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_33

    throw v1

    :cond_33
    throw v0
.end method

.method private final getId(Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    if-nez p1, :cond_0

    .line 176
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    .line 177
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getPreference()Lcom/callsign/sdk/internal/ExternalAuthFragment;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/ExternalAuthFragment;->getDisplayName(Ljava/util/Map;)V

    .line 178
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic hashCode(Lcom/callsign/sdk/internal/getResponse;)Lcom/callsign/sdk/internal/getId;
    .locals 7

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephony;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceResult;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setCollector;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v6

    const v5, 0x742bee89

    const v1, -0x742bee87

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getId;

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x4e

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v0, 0x74

    sput v0, Lcom/callsign/sdk/internal/getResponse;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x1t
        -0x5t
        0x66t
        0x25t
        -0x2t
        0xft
        -0x2bt
        0x1bt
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

    const/16 v0, 0x381

    new-array v1, v0, [B

    const-string v2, "1F\u001dq\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6M\u00f6\u000f\u00f8\u00ef%\u0002\u00f7\r\u00fd\u0011\u00f8\u00c0G\u0002\u0013\u00d18\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0002\u0013\u00d4)\u000e\u0001\u0000\u00f9\u001c\u00e1\u000f\u000f\r\u00f4\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6=\u0002\u0013\u00d21\n\u00fd\u00fa\u00e18\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u0005\u00b5#0\u0002\u0007\u00f5\u0011\u00ff\n\u00038\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6)\u0016\r\t\u0000\u0007\u00e6\"\u00f3\u0006\u000c\u00fe\u0011\u00d50\u0003\u00fc\u0007\u0002\u00f0\u0016\r\t\u0000\u0007\u00b6G\u0002\u0013\u00d9\u001f\u00c4G\u0002\u0013\u00d18\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0002\u0013\u00d18\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c77\u0018\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00f9\n\u0003\u00c4:\u0001\u0017\u00f1\u00d1(\u0017\u0010\u0008\u00f8\r\u00f7\u000c\u00fc\r\n\u00b4G\u0002\u0013\u00d18\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u00c7\u0012\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6F\u00d7\u00fa\u00fd\u001c\u0003*\u000e\u00be>\u00df\u00ff\u0007\u0011*\u00d4%\u00e6\u00ef\u0010\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6K\u00fd\u00e5#\u000c\u0002\u00e5!\u00c5\u0003\u0016%\u00d8,\u00fc\u0002\u000f\u00f5(\u00ee\u00e8\r\u00da!8\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6=\u0002\u0013\u00e2\u0017\u0012\u0001\u0003\u0003\t\u00f6\u00c3\u0011\u0004\u00f7\u0013\u00f5\u0012\u0002\u0013\u00d4)\u000e\u0001\u0000\u00f9\u001c\u00d9\u0017\u0010\u00fc\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6\u001b7\u0000\u00f5\u0011\u0000\u00f7\u000f\u00ea\u0017\u0010\u0008\u00f8\r\u00f7\u000c\u00fc\r\n\u00b4!8\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6L\u00bf\u0016(\u0004\u0007\u0000\u00e8&\u00ff\u00d56\u0002\u0000\u00d2\" \u0003\u00fe\u00f7\u0002\u0013\u00d9\u001f\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6=\u0002\u0013\u00e2\u0017\u0012\u0001\u0003\u0003\t\u00f6\u00c3\u0016\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6=\u0002\u0013\u00dd\u001c\u0002\t\u00fd\u0011\u00ff\u000e\u00fe\u00bbG\u0002\u0013\u00d4)\u000e\u0001\u0000\u00f9\u001c\u00e1\u000f\u000f\r\u00f4\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6B\u0007\u0001\u00e7\u001f\u00cf9\r\u00ea\u0004\u0019\u0007\u00fd\r\u00fc\u0010\u00f2\u0017\u00f1\u0015\u00b2\u0013\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6\u00178\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d5)\u00fd\u000f\u0004\u00fd\r\u00fd\u0002\u00e3!\u0017\u00f1\u0010\u0002\u00c59\u0002\u000f\u0004\u000b\u00fa\u0002\u000b\u00c4I\u00f5\u000b\u00c7?\t\n\u00f5\u0011\u0000\u00f7\u000f\u00c6\u001b7\u0000\u00f5\u0011\u0000\u00f7\u000f\u00d98\u0003\u00f8\u0001\r\n\u00f9\u00fe\u0002\u0017\u00ff\u0007\u00d8\u001f\u0006\u0015\u00ff\u0007\u000b"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v0, 0x73

    sput v0, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    return-void
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getResponse;->$$c:[B

    const/16 v0, 0xcf

    sput v0, Lcom/callsign/sdk/internal/getResponse;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x5bt
        0x6t
        0x5ft
        0x3et
    .end array-data
.end method

.method private static final writeToParcel(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 7

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/payments;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v6

    const v5, -0x237f146a

    const v1, 0x237f146b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    return-void
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0xba6

    int-to-char v3, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x95

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v5, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1f49

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$15;

    invoke-direct {v1, p1, p2, p0}, Lcom/callsign/sdk/internal/getResponse$15;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/internal/getResponse;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;

    move-result-object p1

    .line 5
    new-instance p2, Lcom/callsign/sdk/internal/getResponse$getId;

    invoke-direct {p2, p0}, Lcom/callsign/sdk/internal/getResponse$getId;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/callsign/sdk/internal/g0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p2, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceRequired;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceResult;->getDisplayValue()I

    move-result v6

    const v5, 0x46b2e4e8

    const v1, -0x46b2e4e4

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 14
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/payments;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/user;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceRequired;->getDisplayName()I

    move-result v6

    const v5, -0x3aa490d5

    const v1, 0x3aa490da

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 179
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephony;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/user;->getId()I

    move-result v6

    const v5, 0x73a93167

    const v1, -0x73a93167

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1
.end method

.method public final getDisplayValue()Lfc3/x;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0, v0, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const/16 v3, 0x16

    add-int/2addr v2, v3

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v4

    add-int/lit16 v4, v4, 0x2f7d

    int-to-char v4, v4

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v4, v5, v8}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v8, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-static {v4, v0}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    const/16 v8, 0xf

    rsub-int/lit8 v5, v5, 0xf

    const v9, 0xcc67

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v9

    int-to-char v9, v10

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    add-int/2addr v10, v3

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v5, v9, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v5, v11, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    rsub-int/lit8 v9, v9, 0xf

    invoke-static {v0, v0}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    cmp-long v13, v13, v15

    rsub-int/lit8 v13, v13, 0x26

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v9, v10, v13, v14}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v9, v14, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v6}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v6

    const/16 v13, 0x10

    rsub-int/lit8 v10, v10, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v14

    shr-int/lit8 v14, v14, 0x8

    int-to-char v14, v14

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v17

    move/from16 v18, v3

    rsub-int/lit8 v3, v17, 0x35

    move/from16 v17, v8

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v10, v14, v3, v8}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v8, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const v8, -0x46a301a9

    .line 9
    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x1b

    const v20, 0x864f

    const/16 v10, 0x30

    if-nez v8, :cond_0

    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v8

    rsub-int v8, v8, 0x50f

    invoke-static {v11, v12}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v21

    move-wide/from16 v28, v11

    sub-int v11, v20, v21

    int-to-char v11, v11

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x30

    sget-object v12, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    move/from16 v30, v13

    aget-byte v13, v12, v10

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v31, 0xc

    aget-byte v14, v12, v19

    int-to-byte v14, v14

    aget-byte v12, v12, v31

    int-to-byte v12, v12

    move-wide/from16 v32, v15

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v13, v14, v12, v15}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v12, v15, v0

    move-object/from16 v26, v12

    check-cast v26, Ljava/lang/String;

    const v24, -0x372b3a4

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v21, v8

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-wide/from16 v28, v11

    move/from16 v30, v13

    move-wide/from16 v32, v15

    const/16 v31, 0xc

    :goto_0
    check-cast v8, Ljava/lang/reflect/Field;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v12

    cmp-long v8, v12, v32

    .line 10
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v15, Ljava/lang/Object;

    move/from16 v16, v10

    const/16 v21, 0x31

    const/16 v22, 0x2c

    move/from16 v23, v6

    const/16 v24, 0x3

    if-eqz v8, :cond_4

    .line 11
    sget v8, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v8, v8, 0x21

    const/16 v25, 0x2

    rem-int/lit16 v6, v8, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_2

    const-wide/16 v26, 0x7d4

    mul-long v12, v12, v26

    .line 12
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 13
    new-array v8, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v6, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    cmp-long v6, v12, v26

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v26, v0

    goto/16 :goto_3

    :cond_2
    const-wide/16 v26, 0x7d4

    add-long v12, v12, v26

    .line 15
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v8, v0, [Ljava/lang/Class;

    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 16
    new-array v8, v0, [Ljava/lang/Object;

    .line 17
    invoke-virtual {v6, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    cmp-long v6, v12, v26

    if-ltz v6, :cond_1

    .line 18
    :goto_1
    sget v6, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v6, v6, 0x73

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const v6, -0x4caa814a

    .line 19
    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x50f

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v12

    cmp-long v8, v12, v28

    sub-int v8, v20, v8

    int-to-char v8, v8

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    rsub-int/lit8 v36, v12, 0x31

    sget-object v12, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v13, v12, v16

    neg-int v13, v13

    int-to-byte v13, v13

    move/from16 v26, v0

    aget-byte v0, v12, v22

    int-to-byte v0, v0

    aget-byte v12, v12, v18

    int-to-byte v12, v12

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v13, v0, v12, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v0, v10, v26

    move-object/from16 v39, v0

    check-cast v39, Ljava/lang/String;

    const v37, -0x97b3343

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v6

    move/from16 v35, v8

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_3
    move/from16 v26, v0

    :goto_2
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Object;

    new-array v6, v7, [I

    aput-object v6, v8, v26

    new-array v10, v7, [I

    aput-object v10, v8, v7

    new-array v10, v7, [I

    aput-object v10, v8, v25

    .line 20
    aget-object v12, v0, v26

    check-cast v12, [I

    aget v12, v12, v26

    aget-object v13, v0, v25

    check-cast v13, [I

    aget v13, v13, v26

    aget-object v0, v0, v24

    check-cast v0, [Ljava/lang/String;

    aput v12, v6, v26

    aput v13, v10, v26

    aput-object v0, v8, v24

    .line 21
    invoke-static {}, Lh1/a;->a()I

    move-result v0

    not-int v6, v0

    const v10, 0x2f28886e

    or-int/2addr v10, v6

    not-int v10, v10

    const v12, -0x3ec4c02f

    or-int/2addr v12, v0

    not-int v12, v12

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x76c

    const v12, 0x21e558f5

    add-int/2addr v10, v12

    const v12, 0x3ec4c02e

    or-int v13, v6, v12

    not-int v13, v13

    const v20, -0x2f28886f

    move/from16 v34, v12

    or-int v12, v0, v20

    not-int v12, v12

    or-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x3b6

    add-int/2addr v12, v10

    or-int v6, v6, v20

    not-int v6, v6

    or-int v0, v0, v34

    not-int v0, v0

    or-int/2addr v0, v6

    const/16 v6, 0x3b6

    const v10, -0x694eeb00

    .line 22
    invoke-static {v0, v6, v12, v10}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    aget-object v6, v8, v7

    check-cast v6, [I

    aput v0, v6, v26

    move-object/from16 v20, v2

    goto/16 :goto_6

    :cond_4
    move/from16 v26, v0

    const/16 v25, 0x2

    .line 23
    :goto_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v6

    .line 24
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v6, v24

    .line 26
    :try_start_0
    new-array v8, v6, [Ljava/lang/Object;

    const v6, -0x694eeb00

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v25

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v26

    const v0, -0x3ff29a60

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v12

    cmp-long v0, v12, v28

    add-int/lit16 v0, v0, 0x50e

    move/from16 v6, v26

    invoke-static {v6, v6, v6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    add-int v10, v10, v20

    int-to-char v6, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v36, v10, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v12, v10, v16

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v10, v22

    int-to-byte v13, v13

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v10, v11, v26

    move-object/from16 v39, v10

    check-cast v39, Ljava/lang/String;

    filled-new-array {v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v40

    const v37, -0x7a232855

    const/16 v38, 0x0

    move/from16 v34, v0

    move/from16 v35, v6

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4caa814a

    .line 27
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x50f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v6, v10, v28

    const v10, 0x8650

    sub-int/2addr v10, v6

    int-to-char v6, v10

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v36, v10, 0x31

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v10, v16

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v10, v22

    int-to-byte v12, v12

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v13}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v10, v13, v26

    move-object/from16 v39, v10

    check-cast v39, Ljava/lang/String;

    const v37, -0x97b3343

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v0

    move/from16 v35, v6

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 29
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 30
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v6, -0x46a301a9

    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v6, v10, v28

    rsub-int v6, v6, 0x510

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v10

    shr-int/lit8 v10, v10, 0x8

    sub-int v10, v20, v10

    int-to-char v10, v10

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x14

    shr-int/lit8 v11, v11, 0x6

    add-int/lit8 v36, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v12, v11, v16

    neg-int v12, v12

    int-to-byte v12, v12

    aget-byte v13, v11, v19

    int-to-byte v13, v13

    aget-byte v11, v11, v31

    int-to-byte v11, v11

    move-object/from16 v20, v2

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v12, v13, v11, v2}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v2, v26

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    const v37, -0x372b3a4

    const/16 v38, 0x0

    const/16 v40, 0x0

    move/from16 v34, v6

    move/from16 v35, v10

    invoke-static/range {v34 .. v40}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object/from16 v20, v2

    :goto_5
    check-cast v6, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    :goto_6
    aget-object v0, v8, v25

    move-object v2, v0

    check-cast v2, [I

    const/16 v26, 0x0

    aget v2, v2, v26

    aget-object v6, v8, v26

    move-object v10, v6

    check-cast v10, [I

    aget v10, v10, v26

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v10, v2, :cond_8

    new-array v2, v7, [I

    new-array v10, v7, [I

    const/16 v34, 0x18

    new-array v13, v7, [I

    .line 32
    aget-object v35, v8, v7

    check-cast v35, [I

    aget v11, v35, v26

    check-cast v6, [I

    aget v6, v6, v26

    check-cast v0, [I

    aget v0, v0, v26

    const/16 v24, 0x3

    aget-object v8, v8, v24

    check-cast v8, [Ljava/lang/String;

    aput v6, v2, v26

    aput v0, v13, v26

    filled-new-array {v2, v10, v13, v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    const v6, -0x988f889

    or-int/2addr v6, v2

    not-int v6, v6

    const v8, 0x6133f37

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, -0x16e

    const v8, 0xfec47bf

    add-int/2addr v6, v8

    const v8, -0x988c089

    or-int/2addr v2, v8

    not-int v2, v2

    const v8, 0x6130737

    or-int/2addr v2, v8

    const/16 v8, 0x16e

    invoke-static {v2, v8, v6, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v6, v2, 0xd

    xor-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    xor-int/2addr v2, v6

    aget-object v0, v0, v7

    check-cast v0, [I

    const/16 v26, 0x0

    aput v2, v0, v26

    move v2, v7

    goto/16 :goto_8

    :cond_8
    const/16 v34, 0x18

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x3

    .line 35
    aget-object v6, v8, v24

    check-cast v6, [Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v11, 0x0

    .line 36
    :goto_7
    array-length v13, v6

    if-ge v11, v13, :cond_9

    .line 37
    sget v13, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v13, v13, 0x25

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    .line 38
    aget-object v13, v6, v11

    .line 39
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    xor-int v0, v2, v10

    int-to-long v10, v0

    const-wide v37, -0x1771812300000000L    # -4.452293766324786E195

    xor-long v10, v10, v37

    move/from16 v0, v25

    .line 40
    :try_start_2
    new-array v2, v0, [Ljava/lang/Object;

    const-wide/32 v37, -0x17718124

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x0

    aput-object v0, v2, v26

    const/16 v0, 0x348

    int-to-short v0, v0

    sget-object v6, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v10, v6, v22

    int-to-byte v10, v10

    aget-byte v11, v6, v34

    int-to-byte v11, v11

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v0, v10, v11, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v13, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x305

    int-to-short v11, v10

    aget-byte v10, v6, v30

    sub-int/2addr v10, v7

    int-to-byte v10, v10

    aget-byte v6, v6, v22

    int-to-byte v6, v6

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v10, v6, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v13, v26

    check-cast v6, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-array v0, v7, [I

    new-array v2, v7, [I

    new-array v6, v7, [I

    aget-object v10, v8, v7

    check-cast v10, [I

    const/16 v26, 0x0

    aget v10, v10, v26

    aget-object v11, v8, v26

    check-cast v11, [I

    aget v11, v11, v26

    const/16 v25, 0x2

    aget-object v13, v8, v25

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v24, 0x3

    aget-object v8, v8, v24

    check-cast v8, [Ljava/lang/String;

    aput v11, v0, v26

    aput v13, v6, v26

    filled-new-array {v0, v2, v6, v8}, [Ljava/lang/Object;

    move-result-object v0

    move v2, v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    long-to-int v6, v7

    not-int v7, v6

    const v8, -0x3777124

    or-int/2addr v8, v7

    not-int v8, v8

    const v11, 0x244000

    or-int/2addr v8, v11

    const v11, 0xf77f7bf

    or-int/2addr v6, v11

    not-int v6, v6

    or-int/2addr v8, v6

    mul-int/lit16 v8, v8, -0x1f6

    const v11, 0x56b1b7bf

    add-int/2addr v8, v11

    const v11, -0x3533124

    or-int/2addr v7, v11

    not-int v7, v7

    or-int/2addr v6, v7

    const/16 v7, 0x1f6

    invoke-static {v6, v7, v8, v10}, Lf;->o(IIII)I

    move-result v6

    shl-int/lit8 v7, v6, 0xd

    xor-int/2addr v6, v7

    ushr-int/lit8 v7, v6, 0x11

    xor-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x5

    xor-int/2addr v6, v7

    aget-object v0, v0, v2

    check-cast v0, [I

    const/16 v26, 0x0

    aput v6, v0, v26

    :goto_8
    const v0, 0x737c820e    # 2.0005747E31f

    .line 41
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    const v6, 0x86cb

    const/16 v7, 0x39

    if-nez v0, :cond_a

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v0

    cmpl-float v0, v0, v23

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x8

    sub-int v8, v6, v8

    int-to-char v8, v8

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v10

    rsub-int/lit8 v44, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v10, v16

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v22

    int-to-byte v13, v13

    aget-byte v10, v10, v18

    int-to-byte v10, v10

    move/from16 v35, v6

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v6}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v6, v6, v26

    move-object/from16 v47, v6

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_a
    move/from16 v35, v6

    :goto_9
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v32

    .line 42
    const-class v6, Landroid/content/Context;

    const/16 v13, 0x48

    if-eqz v0, :cond_e

    const-wide/16 v37, 0x761

    add-long v10, v10, v37

    .line 43
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move/from16 v38, v7

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    cmp-long v0, v10, v39

    if-ltz v0, :cond_d

    const v0, -0x3c2d5079

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit16 v0, v0, 0x3f7

    move/from16 v2, v23

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v7

    cmpl-float v7, v7, v2

    sub-int v2, v35, v7

    int-to-char v7, v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    rsub-int/lit8 v44, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v10, v2, v16

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v11, v2, v17

    int-to-byte v11, v11

    aget-byte v2, v2, v13

    neg-int v2, v2

    int-to-byte v2, v2

    move/from16 v37, v13

    const/4 v8, 0x1

    const/16 v39, 0x19

    new-array v13, v8, [Ljava/lang/Object;

    move v8, v2

    invoke-static {v10, v11, v8, v13}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v13, v26

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_b
    move/from16 v37, v13

    const/16 v39, 0x19

    :goto_a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    .line 45
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v7, v2, [I

    const/16 v26, 0x0

    aput-object v7, v8, v26

    new-array v7, v2, [I

    aput-object v7, v8, v2

    new-array v10, v2, [I

    const/16 v24, 0x3

    aput-object v10, v8, v24

    .line 46
    aget-object v11, v0, v2

    check-cast v11, [I

    aget v11, v11, v26

    aget-object v13, v0, v24

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v25, 0x2

    aget-object v0, v0, v25

    check-cast v0, Ljava/lang/String;

    aput v11, v7, v26

    aput v13, v10, v26

    aput-object v0, v8, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v7, 0x3f6895d4

    or-int v10, v0, v7

    mul-int/lit16 v10, v10, -0x35b

    const v11, -0x4e6e4c1c

    add-int/2addr v10, v11

    not-int v11, v0

    or-int/2addr v7, v11

    not-int v7, v7

    const v13, -0x1b089155

    or-int/2addr v0, v13

    not-int v0, v0

    or-int/2addr v0, v7

    mul-int/lit16 v0, v0, 0x35b

    add-int/2addr v0, v10

    const v7, -0x1b8b917f

    or-int/2addr v7, v11

    not-int v7, v7

    const v10, 0x83002a

    or-int/2addr v7, v10

    const/16 v10, 0x35b

    const v11, 0x57630f3c

    invoke-static {v7, v10, v0, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v7, v0, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    xor-int/2addr v0, v7

    const/4 v10, 0x0

    aget-object v7, v8, v10

    check-cast v7, [I

    aput v0, v7, v10

    :cond_c
    :goto_b
    const/16 v24, 0x3

    goto/16 :goto_10

    :cond_d
    :goto_c
    move/from16 v37, v13

    const/4 v10, 0x0

    const/16 v39, 0x19

    goto :goto_d

    :cond_e
    move/from16 v38, v7

    goto :goto_c

    .line 47
    :goto_d
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    const/16 v23, 0x0

    cmpl-float v0, v0, v23

    rsub-int/lit8 v0, v0, 0x1b

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x64d9

    int-to-char v7, v7

    invoke-static {v10, v10}, Landroid/view/View;->getDefaultSize(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x45

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v7, v8, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v11, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v10}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v7

    const/16 v23, 0x0

    cmpl-float v7, v7, v23

    add-int/lit8 v7, v7, 0x12

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    const v10, 0xabab

    add-int/2addr v8, v10

    int-to-char v8, v8

    invoke-static {v4}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    add-int/lit8 v10, v10, 0x5f

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v7, v8, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    const/4 v10, 0x0

    aget-object v7, v11, v10

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    .line 49
    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_11

    .line 51
    instance-of v7, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x1

    if-eq v7, v2, :cond_f

    goto :goto_e

    .line 52
    :cond_f
    move-object v7, v0

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_10

    :goto_e
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    .line 53
    :cond_11
    :goto_f
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 54
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 55
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 56
    sget v8, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v8, v8, 0x55

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const/4 v8, 0x4

    .line 57
    :try_start_3
    new-array v10, v8, [Ljava/lang/Object;

    const v8, 0x57630f3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v24, 0x3

    aput-object v8, v10, v24

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v25, 0x2

    aput-object v8, v10, v25

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    aput-object v7, v10, v2

    aput-object v0, v10, v26

    sget v7, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    or-int/lit16 v7, v7, 0x284

    int-to-short v7, v7

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v25, 0x2

    aget-byte v11, v8, v25

    int-to-byte v11, v11

    aget-byte v13, v8, v34

    int-to-byte v13, v13

    move-object/from16 v40, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, v11, v13, v0}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x2be

    int-to-short v7, v7

    const/16 v11, 0x6e

    aget-byte v11, v8, v11

    int-to-byte v11, v11

    aget-byte v8, v8, v39

    int-to-byte v8, v8

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v7, v11, v8, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v6, v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v40, :cond_c

    const v0, -0x3c2d5079

    .line 58
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int v0, v0, 0x3f7

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v10, v7, v7}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v11

    cmpl-float v10, v11, v7

    sub-int v7, v35, v10

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    add-int/lit8 v44, v10, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v10, v16

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v17

    int-to-byte v13, v13

    aget-byte v10, v10, v37

    neg-int v10, v10

    int-to-byte v10, v10

    move/from16 v42, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v11, v13, v10, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v47, v0

    check-cast v47, Ljava/lang/String;

    const v45, -0x79fce274

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    .line 59
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v11, v10, [Ljava/lang/Object;

    .line 60
    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v7, 0x737c820e    # 2.0005747E31f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v7

    rsub-int v7, v7, 0x3f6

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v11

    sub-int v10, v35, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    rsub-int/lit8 v44, v11, 0x39

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v13, v11, v16

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v2, v11, v22

    int-to-byte v2, v2

    aget-byte v11, v11, v18

    int-to-byte v11, v11

    move/from16 v42, v2

    move/from16 v40, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    move/from16 v2, v42

    invoke-static {v13, v2, v11, v7}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    move-object/from16 v47, v2

    check-cast v47, Ljava/lang/String;

    const v45, 0x36ad3005

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v43, v10

    move/from16 v42, v40

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_13
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 61
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_10
    aget-object v0, v8, v24

    check-cast v0, [I

    const/16 v26, 0x0

    aget v0, v0, v26

    const/4 v2, 0x1

    .line 62
    aget-object v7, v8, v2

    check-cast v7, [I

    aget v7, v7, v26

    if-ne v7, v0, :cond_14

    const/4 v10, 0x4

    .line 63
    new-array v0, v10, [Ljava/lang/Object;

    new-array v7, v2, [I

    aput-object v7, v0, v26

    new-array v7, v2, [I

    aput-object v7, v0, v2

    new-array v10, v2, [I

    const/16 v24, 0x3

    aput-object v10, v0, v24

    aget-object v11, v8, v26

    check-cast v11, [I

    aget v11, v11, v26

    .line 64
    aget-object v13, v8, v2

    check-cast v13, [I

    aget v13, v13, v26

    aget-object v40, v8, v24

    check-cast v40, [I

    aget v40, v40, v26

    const/16 v25, 0x2

    aget-object v8, v8, v25

    check-cast v8, Ljava/lang/String;

    aput v13, v7, v26

    aput v40, v10, v26

    aput-object v8, v0, v25

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v7

    long-to-int v7, v7

    not-int v7, v7

    const v8, -0x40420623

    or-int/2addr v8, v7

    mul-int/lit16 v8, v8, 0xb8

    const v10, -0x5c9310e

    add-int/2addr v8, v10

    const v10, 0x16b1f91c

    or-int/2addr v7, v10

    not-int v7, v7

    const v10, -0x52f3d72b

    or-int/2addr v7, v10

    const/16 v10, 0xb8

    invoke-static {v7, v10, v8, v11}, Lf;->o(IIII)I

    move-result v7

    shl-int/lit8 v8, v7, 0xd

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x11

    xor-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x5

    xor-int/2addr v7, v8

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, [I

    aput v7, v0, v26

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_14
    xor-int/2addr v0, v7

    int-to-long v10, v0

    const-wide v42, 0x1c35f42100000000L    # 8.876235355331507E-173

    xor-long v10, v10, v42

    const/4 v0, 0x2

    .line 65
    :try_start_5
    new-array v7, v0, [Ljava/lang/Object;

    const-wide/32 v42, 0x1c35f425

    .line 66
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    .line 67
    aput-object v0, v7, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x0

    aput-object v0, v7, v26

    const/16 v0, 0x2a5

    int-to-short v0, v0

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v11, v10, v39

    int-to-byte v11, v11

    aget-byte v13, v10, v34

    int-to-byte v13, v13

    move-object/from16 v40, v8

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v11, v13, v8}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v8, 0x24f

    int-to-short v8, v8

    const/16 v11, 0x138

    aget-byte v11, v10, v11

    int-to-byte v11, v11

    aget-byte v10, v10, v22

    int-to-byte v10, v10

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v8, v11, v10, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v8, v13, v26

    check-cast v8, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v7, 0x4

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v7, v2, [I

    const/16 v26, 0x0

    aput-object v7, v0, v26

    new-array v7, v2, [I

    aput-object v7, v0, v2

    new-array v8, v2, [I

    const/16 v24, 0x3

    aput-object v8, v0, v24

    aget-object v10, v40, v26

    check-cast v10, [I

    aget v10, v10, v26

    aget-object v11, v40, v2

    check-cast v11, [I

    aget v11, v11, v26

    aget-object v13, v40, v24

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v25, 0x2

    aget-object v40, v40, v25

    check-cast v40, Ljava/lang/String;

    aput v11, v7, v26

    aput v13, v8, v26

    aput-object v40, v0, v25

    .line 68
    invoke-static {}, Lh1/a;->a()I

    move-result v7

    not-int v8, v7

    const v11, -0x35a0d24

    or-int/2addr v11, v8

    not-int v11, v11

    const v13, 0x400500

    or-int/2addr v11, v13

    const v13, 0x579a1a2f

    or-int/2addr v8, v13

    not-int v8, v8

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, -0x18d

    const v11, 0x50582ab6

    add-int/2addr v8, v11

    const v11, 0x54c0170c

    or-int/2addr v7, v11

    const/16 v11, 0x18d

    .line 69
    invoke-static {v7, v11, v8, v10}, Lf;->o(IIII)I

    move-result v7

    shl-int/lit8 v8, v7, 0xd

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x11

    xor-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x5

    xor-int/2addr v7, v8

    const/4 v10, 0x0

    aget-object v0, v0, v10

    check-cast v0, [I

    aput v7, v0, v10

    :goto_11
    const v0, 0x4339e70f

    .line 70
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v7

    int-to-byte v7, v7

    const v8, 0x86ca

    sub-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    add-int/lit8 v44, v8, 0x39

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v10, v8, v17

    int-to-byte v10, v10

    const/16 v26, 0x0

    aget-byte v8, v8, v26

    int-to-byte v8, v8

    move/from16 v11, v22

    int-to-byte v13, v11

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v13, v11}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v8, v11, v26

    move-object/from16 v47, v8

    check-cast v47, Ljava/lang/String;

    const v45, 0x6e85504

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v7

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_15
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v32

    if-eqz v0, :cond_18

    const-wide/16 v40, 0x7e8    # 1.0E-320

    add-long v10, v10, v40

    .line 71
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v42, 0x3a

    .line 72
    new-array v8, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v8, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-ltz v0, :cond_17

    .line 73
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const v0, -0x3db2d966

    .line 74
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v0

    rsub-int v0, v0, 0x3f6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    sub-int v2, v35, v2

    int-to-char v7, v2

    const/4 v10, 0x0

    invoke-static {v4, v4, v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v2

    add-int/lit8 v45, v2, 0x39

    const/16 v2, 0x15

    int-to-byte v8, v2

    sget-object v2, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v2, v2, v16

    neg-int v2, v2

    int-to-byte v11, v2

    move/from16 v2, v21

    int-to-byte v2, v2

    move/from16 v26, v10

    const/4 v10, 0x1

    const v40, 0x86cc

    new-array v13, v10, [Ljava/lang/Object;

    move v10, v2

    invoke-static {v8, v11, v10, v13}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v8, v13, v26

    move-object/from16 v48, v8

    check-cast v48, Ljava/lang/String;

    const v46, -0x78636b6f

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :cond_16
    const v40, 0x86cc

    :goto_12
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v7, v2, [I

    const/16 v26, 0x0

    aput-object v7, v8, v26

    new-array v7, v2, [I

    aput-object v7, v8, v2

    new-array v10, v2, [I

    const/16 v24, 0x3

    aput-object v10, v8, v24

    .line 75
    aget-object v11, v0, v2

    check-cast v11, [I

    aget v11, v11, v26

    aget-object v13, v0, v24

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v25, 0x2

    aget-object v0, v0, v25

    check-cast v0, Ljava/lang/String;

    aput v11, v7, v26

    aput v13, v10, v26

    aput-object v0, v8, v25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    long-to-int v0, v10

    not-int v7, v0

    const v10, 0x42ba5b24

    or-int/2addr v10, v7

    not-int v10, v10

    const v11, 0x1801840a

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x4a4

    const v13, -0x17bf0902

    add-int/2addr v10, v13

    const v13, -0x42ba5b25

    or-int/2addr v0, v13

    not-int v0, v0

    or-int/2addr v0, v11

    const v11, 0x1839cc2e

    or-int/2addr v11, v7

    not-int v11, v11

    or-int/2addr v0, v11

    mul-int/lit16 v0, v0, 0x252

    add-int/2addr v0, v10

    or-int/2addr v7, v13

    not-int v7, v7

    const v10, 0x42821300

    or-int/2addr v7, v10

    or-int/2addr v7, v11

    const/16 v10, 0x252

    const v11, 0x710fe9c

    invoke-static {v7, v10, v0, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v7, v0, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    xor-int/2addr v0, v7

    const/16 v26, 0x0

    aget-object v7, v8, v26

    check-cast v7, [I

    aput v0, v7, v26

    :goto_13
    const/16 v24, 0x3

    goto/16 :goto_16

    :cond_17
    :goto_14
    const v40, 0x86cc

    goto :goto_15

    :cond_18
    const/16 v42, 0x3a

    goto :goto_14

    .line 76
    :goto_15
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 77
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 78
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x2

    .line 79
    :try_start_6
    new-array v8, v7, [Ljava/lang/Object;

    const v7, 0x710fe9c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    aput-object v7, v8, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v26, 0x0

    aput-object v0, v8, v26

    const/16 v0, 0x233

    int-to-short v0, v0

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v10, v7, v38

    int-to-byte v10, v10

    aget-byte v11, v7, v34

    int-to-byte v11, v11

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v0, v10, v11, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v13, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v10, 0x24f

    int-to-short v10, v10

    const/16 v11, 0x138

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    const/16 v22, 0x2c

    aget-byte v7, v7, v22

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const v0, -0x3db2d966

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v0, v10, v32

    add-int/lit16 v0, v0, 0x3f6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v7, v10, v28

    sub-int v13, v40, v7

    int-to-char v7, v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    cmp-long v10, v10, v28

    rsub-int/lit8 v45, v10, 0x3a

    const/16 v10, 0x15

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v11, v16

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v13, 0x31

    int-to-byte v13, v13

    move/from16 v43, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const v46, -0x78636b6f

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_19
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_7
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    .line 80
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 81
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v7, 0x4339e70f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1a

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    add-int/lit16 v7, v7, 0x3f7

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v11

    add-int v11, v11, v35

    int-to-char v11, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v13

    shr-int/lit8 v13, v13, 0x10

    rsub-int/lit8 v45, v13, 0x39

    sget-object v13, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v2, v13, v17

    int-to-byte v2, v2

    aget-byte v13, v13, v10

    int-to-byte v13, v13

    move/from16 v21, v2

    move/from16 v26, v10

    const/16 v10, 0x2c

    int-to-byte v2, v10

    move/from16 v43, v7

    const/4 v10, 0x1

    new-array v7, v10, [Ljava/lang/Object;

    move/from16 v10, v21

    invoke-static {v10, v13, v2, v7}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    aget-object v2, v7, v26

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    const v46, 0x6e85504

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v11

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_1a
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 82
    :goto_16
    aget-object v0, v8, v24

    check-cast v0, [I

    const/16 v26, 0x0

    aget v0, v0, v26

    const/4 v2, 0x1

    aget-object v7, v8, v2

    check-cast v7, [I

    aget v7, v7, v26

    if-ne v7, v0, :cond_1b

    const/4 v10, 0x4

    .line 83
    new-array v0, v10, [Ljava/lang/Object;

    new-array v7, v2, [I

    aput-object v7, v0, v26

    new-array v7, v2, [I

    aput-object v7, v0, v2

    new-array v10, v2, [I

    const/16 v24, 0x3

    aput-object v10, v0, v24

    .line 84
    aget-object v11, v8, v26

    check-cast v11, [I

    aget v11, v11, v26

    .line 85
    aget-object v13, v8, v2

    check-cast v13, [I

    aget v13, v13, v26

    aget-object v21, v8, v24

    check-cast v21, [I

    aget v21, v21, v26

    const/16 v25, 0x2

    aget-object v8, v8, v25

    check-cast v8, Ljava/lang/String;

    aput v13, v7, v26

    aput v21, v10, v26

    aput-object v8, v0, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    not-int v8, v7

    const v10, -0x2bff8adb

    or-int/2addr v10, v8

    not-int v10, v10

    const v13, 0x10b0282

    or-int/2addr v10, v13

    const v13, -0x4001421

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v10, v7

    mul-int/lit16 v10, v10, -0x2c9

    const v13, 0x1e661644

    add-int/2addr v10, v13

    mul-int/lit16 v7, v7, 0x592

    add-int/2addr v7, v10

    const v10, -0x2ef49c79

    or-int/2addr v8, v10

    not-int v8, v8

    const/16 v10, 0x2c9

    invoke-static {v8, v10, v7, v11}, Lf;->o(IIII)I

    move-result v7

    shl-int/lit8 v8, v7, 0xd

    xor-int/2addr v7, v8

    ushr-int/lit8 v8, v7, 0x11

    xor-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x5

    xor-int/2addr v7, v8

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, [I

    aput v7, v0, v26

    move-object/from16 v21, v3

    const/16 v26, 0x0

    goto/16 :goto_17

    .line 86
    :cond_1b
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x2

    .line 88
    aget-object v13, v8, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v7

    move-object v7, v3

    int-to-long v2, v0

    const-wide v43, 0x23333c9100000000L    # 4.038406616293261E-139

    xor-long v43, v2, v43

    .line 89
    :try_start_8
    new-array v0, v11, [Ljava/lang/Object;

    const-wide/32 v2, 0x23333c81

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v49, 0x1

    .line 90
    aput-object v2, v0, v49

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v26, 0x0

    aput-object v3, v0, v26

    const/16 v3, 0x1e4

    int-to-short v3, v3

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v11, 0x3b

    aget-byte v11, v10, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v34

    int-to-byte v13, v13

    move-object/from16 v21, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, v11, v13, v7}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v7, v26

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0x305

    int-to-short v11, v7

    aget-byte v7, v10, v30

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    int-to-byte v7, v7

    const/16 v22, 0x2c

    aget-byte v10, v10, v22

    int-to-byte v10, v10

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v11, v7, v10, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    check-cast v7, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v7, 0x4

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/16 v26, 0x0

    aput-object v3, v0, v26

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v7, v2, [I

    const/16 v24, 0x3

    aput-object v7, v0, v24

    aget-object v10, v8, v26

    check-cast v10, [I

    aget v10, v10, v26

    aget-object v11, v8, v2

    check-cast v11, [I

    aget v11, v11, v26

    aget-object v13, v8, v24

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v25, 0x2

    aget-object v8, v8, v25

    check-cast v8, Ljava/lang/String;

    aput v11, v3, v26

    aput v13, v7, v26

    aput-object v8, v0, v25

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    const v7, -0x4b4837a2

    or-int/2addr v7, v3

    not-int v7, v7

    not-int v8, v3

    const v11, 0x4febffb1

    or-int/2addr v11, v8

    not-int v11, v11

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x196

    const v11, -0x1b31c20e

    add-int/2addr v7, v11

    const v11, -0x40401001

    or-int/2addr v11, v8

    not-int v11, v11

    mul-int/lit16 v11, v11, -0x196

    add-int/2addr v11, v7

    const v7, -0xfabefb2

    or-int/2addr v3, v7

    not-int v3, v3

    const v7, 0x4b4837a1    # 1.3121441E7f

    or-int/2addr v7, v8

    not-int v7, v7

    or-int/2addr v3, v7

    const/16 v7, 0x196

    invoke-static {v3, v7, v11, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, [I

    aput v3, v0, v26

    :goto_17
    const v0, -0x9e57651

    .line 91
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static/range {v26 .. v26}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    cmp-long v3, v7, v28

    sub-int v13, v40, v3

    int-to-char v3, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v45, v7, 0x39

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v8, v7, v16

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v10, v7, v19

    int-to-byte v10, v10

    aget-byte v7, v7, v31

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v7, v11}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    const v46, -0x4c34c45c

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v32

    if-eqz v0, :cond_1f

    const-wide/16 v43, 0x800

    add-long v10, v10, v43

    .line 92
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 93
    new-array v8, v3, [Ljava/lang/Object;

    .line 94
    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-ltz v0, :cond_1e

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v3}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v23, 0x0

    cmpl-float v0, v0, v23

    rsub-int v0, v0, 0x3f7

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v3

    add-int v3, v3, v40

    int-to-char v3, v3

    invoke-static/range {v28 .. v29}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v7

    rsub-int/lit8 v45, v7, 0x38

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v8, v7, v19

    int-to-byte v8, v8

    aget-byte v7, v7, v16

    neg-int v7, v7

    int-to-byte v7, v7

    or-int/lit8 v10, v7, 0x35

    int-to-byte v10, v10

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v7, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v11, v26

    move-object/from16 v48, v7

    check-cast v48, Ljava/lang/String;

    const v46, -0x7f3d83f6

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1d
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v7, v2, [I

    const/16 v26, 0x0

    aput-object v7, v3, v26

    new-array v7, v2, [I

    aput-object v7, v3, v2

    new-array v8, v2, [I

    const/16 v24, 0x3

    aput-object v8, v3, v24

    .line 95
    aget-object v10, v0, v2

    check-cast v10, [I

    aget v10, v10, v26

    aget-object v11, v0, v24

    check-cast v11, [I

    aget v11, v11, v26

    const/16 v25, 0x2

    aget-object v0, v0, v25

    check-cast v0, Ljava/lang/String;

    aput v10, v7, v26

    aput v11, v8, v26

    aput-object v0, v3, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v7, -0x21771144

    not-int v8, v0

    or-int/2addr v7, v8

    not-int v7, v7

    const v8, 0x1808060c

    or-int/2addr v8, v7

    const v10, 0x21771143

    or-int/2addr v10, v0

    not-int v10, v10

    or-int/2addr v8, v10

    mul-int/lit16 v8, v8, -0x152

    const v10, 0x158c232a

    add-int/2addr v8, v10

    const v10, 0x397f174f

    or-int/2addr v0, v10

    not-int v0, v0

    or-int/2addr v0, v7

    const/16 v7, 0x152

    const v10, -0x394cb6ec

    invoke-static {v0, v7, v8, v10}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v7, v0, 0xd

    xor-int/2addr v0, v7

    ushr-int/lit8 v7, v0, 0x11

    xor-int/2addr v0, v7

    shl-int/lit8 v7, v0, 0x5

    xor-int/2addr v0, v7

    const/4 v10, 0x0

    aget-object v7, v3, v10

    check-cast v7, [I

    aput v0, v7, v10

    move-object/from16 v8, v21

    :goto_18
    const/16 v24, 0x3

    goto/16 :goto_1e

    :cond_1e
    move v10, v3

    goto :goto_19

    :cond_1f
    const/4 v10, 0x0

    .line 96
    :goto_19
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    rsub-int/lit8 v0, v0, 0x1a

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    rsub-int v3, v3, 0x64da

    int-to-char v3, v3

    invoke-static {v4, v10, v10}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v7

    rsub-int/lit8 v7, v7, 0x45

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v7, v8}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v0, v8, v10

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 97
    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    rsub-int/lit8 v3, v3, 0x11

    const v7, 0x100abaa

    invoke-static {v10, v10, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    add-int/2addr v8, v7

    int-to-char v7, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v43

    cmp-long v8, v43, v28

    add-int/lit8 v8, v8, 0x5e

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v8, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v11, v10

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-array v7, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    .line 98
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_22

    .line 99
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_21

    move-object v3, v0

    check-cast v3, Landroid/content/ContextWrapper;

    .line 100
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    goto :goto_1a

    :cond_20
    const/4 v0, 0x0

    goto :goto_1b

    :cond_21
    :goto_1a
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 101
    :cond_22
    :goto_1b
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 102
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v7

    move-object/from16 v8, v21

    invoke-virtual {v3, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 103
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    .line 104
    invoke-virtual {v3, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x3

    .line 105
    :try_start_9
    new-array v10, v7, [Ljava/lang/Object;

    const v7, -0x394cb6ec

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v25, 0x2

    aput-object v7, v10, v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v10, v2

    const/16 v26, 0x0

    aput-object v0, v10, v26

    const/16 v3, 0x1b7

    int-to-short v3, v3

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v11, 0xca

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    aget-byte v13, v7, v34

    int-to-byte v13, v13

    move-object/from16 v21, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v11, v13, v0}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x2be

    int-to-short v3, v3

    const/16 v11, 0x6e

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    aget-byte v7, v7, v39

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v3, v11, v7, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v13, v26

    check-cast v3, Ljava/lang/String;

    filled-new-array {v6, v14, v14}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v21, :cond_25

    .line 106
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v7, v0, 0x80

    sput v7, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    const/16 v25, 0x2

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_26

    const v0, -0x3aec31ff

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v10

    cmp-long v0, v10, v28

    rsub-int v0, v0, 0x3f8

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v39

    cmp-long v7, v39, v28

    const v11, 0x86ca

    sub-int/2addr v11, v7

    int-to-char v7, v11

    invoke-static {v10}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v11

    rsub-int/lit8 v45, v11, 0x39

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v11, v10, v19

    int-to-byte v11, v11

    aget-byte v10, v10, v16

    neg-int v10, v10

    int-to-byte v10, v10

    or-int/lit8 v13, v10, 0x35

    int-to-byte v13, v13

    move/from16 v43, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v11, v10, v13, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const v46, -0x7f3d83f6

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_23
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    :try_start_a
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x1

    .line 108
    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x0

    .line 109
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v7, -0x9e57651

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_24

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x3f7

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    sub-int v10, v35, v11

    int-to-char v10, v10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v11

    shr-int/lit8 v11, v11, 0x16

    rsub-int/lit8 v45, v11, 0x39

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v13, v11, v16

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v2, v11, v19

    int-to-byte v2, v2

    aget-byte v11, v11, v31

    int-to-byte v11, v11

    move/from16 v18, v2

    move/from16 v43, v7

    const/4 v2, 0x1

    new-array v7, v2, [Ljava/lang/Object;

    move/from16 v2, v18

    invoke-static {v13, v2, v11, v7}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v7, v26

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    const v46, -0x4c34c45c

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v10

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_24
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v21, v3

    goto/16 :goto_1d

    :cond_26
    const v0, -0x3aec31ff

    .line 110
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    add-int/lit16 v0, v0, 0x3f7

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v2

    add-int v2, v2, v35

    int-to-char v7, v2

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    add-int/lit8 v45, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v10, v2, v19

    int-to-byte v10, v10

    aget-byte v2, v2, v16

    neg-int v2, v2

    int-to-byte v11, v2

    or-int/lit8 v2, v11, 0x35

    int-to-byte v13, v2

    move/from16 v43, v0

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v13, v0}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v0, v26

    move-object/from16 v48, v0

    check-cast v48, Ljava/lang/String;

    const v46, -0x7f3d83f6

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v44, v7

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_27
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    :try_start_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x0

    .line 112
    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 113
    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const v7, -0x9e57651

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_28

    const/4 v10, 0x0

    invoke-static {v10, v10}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x3f7

    const/4 v11, 0x0

    invoke-static {v10, v11, v11}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v13

    cmpl-float v10, v13, v11

    add-int v10, v10, v35

    int-to-char v10, v10

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v45, v11, 0x3a

    sget-object v11, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v13, v11, v16

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v2, v11, v19

    int-to-byte v2, v2

    aget-byte v11, v11, v31

    int-to-byte v11, v11

    move/from16 v18, v2

    move-object/from16 v21, v3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    move/from16 v2, v18

    invoke-static {v13, v2, v11, v3}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v2, v3, v26

    move-object/from16 v48, v2

    check-cast v48, Ljava/lang/String;

    const v46, -0x4c34c45c

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v43, v7

    move/from16 v44, v10

    invoke-static/range {v43 .. v49}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1c

    :cond_28
    move-object/from16 v21, v3

    :goto_1c
    check-cast v7, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    .line 114
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1d
    move-object/from16 v3, v21

    goto/16 :goto_18

    .line 115
    :goto_1e
    aget-object v0, v3, v24

    check-cast v0, [I

    const/16 v26, 0x0

    aget v0, v0, v26

    const/4 v2, 0x1

    aget-object v7, v3, v2

    check-cast v7, [I

    aget v7, v7, v26

    if-ne v7, v0, :cond_29

    const/4 v10, 0x4

    .line 116
    new-array v0, v10, [Ljava/lang/Object;

    new-array v7, v2, [I

    aput-object v7, v0, v26

    new-array v7, v2, [I

    aput-object v7, v0, v2

    new-array v10, v2, [I

    const/16 v24, 0x3

    aput-object v10, v0, v24

    .line 117
    aget-object v11, v3, v26

    check-cast v11, [I

    aget v11, v11, v26

    .line 118
    aget-object v13, v3, v2

    check-cast v13, [I

    aget v13, v13, v26

    aget-object v18, v3, v24

    check-cast v18, [I

    aget v18, v18, v26

    const/16 v25, 0x2

    aget-object v3, v3, v25

    check-cast v3, Ljava/lang/String;

    aput v13, v7, v26

    aput v18, v10, v26

    aput-object v3, v0, v25

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    not-int v3, v3

    const v7, -0x2baac882

    or-int/2addr v7, v3

    not-int v7, v7

    const v10, -0x2f495ed2

    or-int/2addr v7, v10

    mul-int/lit16 v7, v7, -0x3a5

    const v13, 0x29fa55c2

    add-int/2addr v7, v13

    or-int/2addr v3, v10

    not-int v3, v3

    const v10, 0x4411650

    or-int/2addr v3, v10

    const/16 v10, 0x3a5

    const v13, 0x595ceca6

    invoke-static {v3, v10, v7, v13, v11}, Lco/mona/android/core/data/model/appConfig/c;->d(IIIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, [I

    aput v3, v0, v26

    const/4 v10, 0x0

    goto/16 :goto_1f

    :cond_29
    xor-int/2addr v0, v7

    int-to-long v10, v0

    const-wide v38, -0x4a52f90200000000L    # -3.8791589218204704E-50

    xor-long v10, v10, v38

    const/4 v0, 0x2

    .line 119
    :try_start_c
    new-array v7, v0, [Ljava/lang/Object;

    const-wide/32 v38, -0x4a52fb02

    .line 120
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    .line 121
    aput-object v0, v7, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x0

    aput-object v0, v7, v26

    const/16 v0, 0x16d

    int-to-short v0, v0

    sget-object v10, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    aget-byte v11, v10, v42

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v13, v10, v34

    int-to-byte v13, v13

    move-object/from16 v18, v3

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v11, v13, v3}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v3, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v3, 0x142

    int-to-short v3, v3

    aget-byte v11, v10, v30

    int-to-byte v11, v11

    const/16 v22, 0x2c

    aget-byte v10, v10, v22

    int-to-byte v10, v10

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v3, v11, v10, v13}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v13, v26

    check-cast v3, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v0, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v7, 0x4

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/16 v26, 0x0

    aput-object v3, v0, v26

    new-array v3, v2, [I

    aput-object v3, v0, v2

    new-array v7, v2, [I

    const/16 v24, 0x3

    aput-object v7, v0, v24

    aget-object v10, v18, v26

    check-cast v10, [I

    aget v10, v10, v26

    aget-object v11, v18, v2

    check-cast v11, [I

    aget v11, v11, v26

    aget-object v13, v18, v24

    check-cast v13, [I

    aget v13, v13, v26

    const/16 v25, 0x2

    aget-object v18, v18, v25

    check-cast v18, Ljava/lang/String;

    aput v11, v3, v26

    aput v13, v7, v26

    aput-object v18, v0, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v7, v3

    const v11, 0x4d815e9a    # 2.713076E8f

    or-int v13, v7, v11

    not-int v13, v13

    const v18, 0xd72c8b8

    or-int v13, v13, v18

    mul-int/lit16 v13, v13, -0x412

    const v18, -0x2bae1a0

    add-int v13, v13, v18

    or-int/2addr v11, v3

    mul-int/lit16 v11, v11, 0x209

    add-int/2addr v11, v13

    const v13, -0xd72c8b9

    or-int/2addr v3, v13

    not-int v3, v3

    const v13, 0xd004898

    or-int/2addr v3, v13

    const v13, 0x4df3deba    # 5.114325E8f

    or-int/2addr v7, v13

    not-int v7, v7

    or-int/2addr v3, v7

    const/16 v7, 0x209

    invoke-static {v3, v7, v11, v10}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v7, v3, 0xd

    xor-int/2addr v3, v7

    ushr-int/lit8 v7, v3, 0x11

    xor-int/2addr v3, v7

    shl-int/lit8 v7, v3, 0x5

    xor-int/2addr v3, v7

    const/4 v10, 0x0

    aget-object v0, v0, v10

    check-cast v0, [I

    aput v3, v0, v10

    :goto_1f
    const v0, -0x55ddd665

    .line 122
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v4}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    move-result v0

    rsub-int v0, v0, 0x457

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v7

    add-int/lit8 v44, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v10, v7, v16

    neg-int v10, v10

    int-to-byte v10, v10

    aget-byte v11, v7, v19

    int-to-byte v11, v11

    aget-byte v7, v7, v31

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v10, v11, v7, v13}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v13, v26

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    const v45, -0x100c6470

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v0

    move/from16 v43, v3

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2a
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v0, v10, v32

    const/4 v3, 0x5

    if-eqz v0, :cond_2d

    const-wide/16 v32, 0x7b4

    add-long v10, v10, v32

    .line 123
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v13, 0x0

    .line 124
    new-array v2, v13, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v13, [Ljava/lang/Object;

    .line 125
    invoke-virtual {v0, v7, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    cmp-long v0, v10, v32

    if-ltz v0, :cond_2c

    const v0, 0x78a2391b

    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    invoke-static {v13, v13}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v0

    add-int/lit16 v5, v0, 0x458

    invoke-static {v13}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    const/16 v23, 0x0

    cmpl-float v0, v0, v23

    int-to-char v6, v0

    invoke-static {v13}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    add-int/lit8 v7, v0, 0x34

    sget-object v0, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v2, v0, v16

    neg-int v2, v2

    int-to-byte v8, v2

    aget-byte v2, v0, v17

    int-to-byte v9, v2

    aget-byte v0, v0, v37

    neg-int v0, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v0, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v10, v26

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const v8, 0x3d738b10

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_2b
    check-cast v0, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v6, v2, [I

    const/16 v26, 0x0

    aput-object v6, v5, v26

    new-array v6, v2, [I

    const/16 v24, 0x3

    aput-object v6, v5, v24

    new-array v7, v2, [I

    const/16 v27, 0x4

    aput-object v7, v5, v27

    .line 126
    aget-object v8, v0, v27

    check-cast v8, [I

    aget v8, v8, v26

    aget-object v9, v0, v24

    check-cast v9, [I

    aget v9, v9, v26

    aget-object v10, v0, v2

    check-cast v10, Ljava/util/List;

    const/16 v25, 0x2

    aget-object v0, v0, v25

    check-cast v0, Ljava/util/List;

    aput v8, v7, v26

    aput v9, v6, v26

    aput-object v10, v5, v2

    aput-object v0, v5, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    not-int v6, v0

    const v7, -0x338deb11    # -6.3460284E7f

    or-int/2addr v7, v6

    not-int v7, v7

    const v8, 0x1000100

    or-int/2addr v7, v8

    const v8, -0x87200af

    or-int/2addr v0, v8

    not-int v0, v0

    or-int/2addr v7, v0

    mul-int/lit16 v7, v7, -0x2c9

    const v8, -0x4df345d0

    add-int/2addr v7, v8

    mul-int/lit16 v0, v0, 0x592

    add-int/2addr v0, v7

    const v7, -0x3affeabf

    or-int/2addr v6, v7

    not-int v6, v6

    const/16 v7, 0x2c9

    const v8, -0x7a8a7706

    invoke-static {v6, v7, v0, v8}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v6, v0, 0xd

    xor-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x11

    xor-int/2addr v0, v6

    shl-int/lit8 v6, v0, 0x5

    xor-int/2addr v0, v6

    const/16 v26, 0x0

    aget-object v6, v5, v26

    check-cast v6, [I

    aput v0, v6, v26

    :goto_20
    const/16 v24, 0x3

    goto/16 :goto_24

    :cond_2c
    move/from16 v26, v13

    goto :goto_21

    :cond_2d
    const/16 v26, 0x0

    .line 127
    :goto_21
    invoke-static/range {v26 .. v26}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v0, v10, v28

    rsub-int/lit8 v0, v0, 0x1a

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit16 v7, v7, 0x64da

    int-to-char v7, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v10, v10, 0x45

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v0, v7, v10, v11}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v11, v26

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move/from16 v7, v16

    invoke-static {v4, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v10

    rsub-int/lit8 v7, v10, 0x11

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    const v11, 0xabaa

    add-int/2addr v10, v11

    int-to-char v10, v10

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v11

    rsub-int/lit8 v11, v11, 0x5f

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v7, v10, v11, v3}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v3, v3, v13

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 128
    new-array v7, v13, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 129
    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_30

    .line 130
    instance-of v3, v0, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_2f

    .line 131
    move-object v3, v0

    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v0, 0x0

    goto :goto_23

    :cond_2f
    :goto_22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 132
    :cond_30
    :goto_23
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 133
    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v7

    .line 134
    invoke-virtual {v3, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 135
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    .line 136
    invoke-virtual {v3, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x4

    .line 137
    :try_start_d
    new-array v8, v7, [Ljava/lang/Object;

    const v7, -0x7a8a7706

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v24, 0x3

    aput-object v7, v8, v24

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v25, 0x2

    aput-object v7, v8, v25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v8, v2

    aput-object v0, v8, v26

    const/16 v0, 0x135

    int-to-short v0, v0

    sget-object v3, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v7, 0x9

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    aget-byte v9, v3, v34

    int-to-byte v9, v9

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v0, v7, v9, v10}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v10, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v7, 0x305

    int-to-short v7, v7

    aget-byte v9, v3, v30

    const/4 v2, 0x1

    sub-int/2addr v9, v2

    int-to-byte v9, v9

    const/16 v22, 0x2c

    aget-byte v3, v3, v22

    int-to-byte v3, v3

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v9, v3, v10}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v10, v26

    check-cast v3, Ljava/lang/String;

    filled-new-array {v6, v14, v14, v14}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const v3, 0x78a2391b

    .line 138
    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v3, v6, v8

    add-int/lit16 v3, v3, 0x458

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    int-to-char v6, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    add-int/lit8 v44, v7, 0x34

    sget-object v7, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    const/16 v16, 0x30

    aget-byte v8, v7, v16

    neg-int v8, v8

    int-to-byte v8, v8

    aget-byte v9, v7, v17

    int-to-byte v9, v9

    aget-byte v7, v7, v37

    neg-int v7, v7

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v7, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v10, v26

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    const v45, 0x3d738b10

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v3

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    check-cast v3, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x0

    new-array v6, v10, [Ljava/lang/Class;

    .line 139
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 140
    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v5, -0x55ddd665

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_32

    const/16 v7, 0x30

    const/4 v10, 0x0

    invoke-static {v4, v7, v10, v10}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int v5, v5, 0x457

    invoke-static {v10, v10}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v6

    int-to-char v6, v6

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v8

    int-to-byte v8, v8

    add-int/lit8 v44, v8, 0x35

    sget-object v8, Lcom/callsign/sdk/internal/getResponse;->$$a:[B

    aget-byte v7, v8, v7

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v9, v8, v19

    int-to-byte v9, v9

    aget-byte v8, v8, v31

    int-to-byte v8, v8

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v9, v8, v10}, Lcom/callsign/sdk/internal/getResponse;->b(III[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v7, v10, v26

    move-object/from16 v47, v7

    check-cast v47, Ljava/lang/String;

    const v45, -0x100c6470

    const/16 v46, 0x0

    const/16 v48, 0x0

    move/from16 v42, v5

    move/from16 v43, v6

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_32
    check-cast v5, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v0

    goto/16 :goto_20

    .line 142
    :goto_24
    aget-object v0, v5, v24

    check-cast v0, [I

    const/16 v26, 0x0

    aget v0, v0, v26

    const/16 v27, 0x4

    aget-object v3, v5, v27

    check-cast v3, [I

    aget v3, v3, v26

    if-ne v3, v0, :cond_33

    .line 143
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/4 v0, 0x5

    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput-object v3, v0, v26

    new-array v3, v2, [I

    const/16 v24, 0x3

    aput-object v3, v0, v24

    new-array v4, v2, [I

    const/16 v27, 0x4

    aput-object v4, v0, v27

    .line 145
    aget-object v6, v5, v26

    check-cast v6, [I

    aget v6, v6, v26

    aget-object v7, v5, v27

    check-cast v7, [I

    aget v7, v7, v26

    aget-object v8, v5, v24

    check-cast v8, [I

    aget v8, v8, v26

    aget-object v9, v5, v2

    check-cast v9, Ljava/util/List;

    const/16 v25, 0x2

    aget-object v5, v5, v25

    check-cast v5, Ljava/util/List;

    aput v7, v4, v26

    aput v8, v3, v26

    aput-object v9, v0, v2

    aput-object v5, v0, v25

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    not-int v4, v3

    const v5, -0x4374a4a5

    or-int/2addr v5, v4

    not-int v5, v5

    const v7, 0x40648484

    or-int/2addr v5, v7

    const v8, 0x2b19312a

    or-int/2addr v4, v8

    not-int v4, v4

    or-int/2addr v4, v5

    mul-int/lit16 v4, v4, 0x1d0

    const v5, 0x48cc88ae

    add-int/2addr v4, v5

    const v5, -0x3102021

    or-int/2addr v5, v3

    mul-int/lit16 v5, v5, -0x1d0

    add-int/2addr v5, v4

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v7

    const/16 v4, 0x1d0

    invoke-static {v3, v4, v5, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/16 v26, 0x0

    aget-object v0, v0, v26

    check-cast v0, [I

    aput v3, v0, v26

    .line 146
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    const/4 v10, 0x0

    goto/16 :goto_25

    .line 147
    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 148
    :try_start_f
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const v8, -0xd0fe86f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_34

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v8

    add-int/lit16 v8, v8, 0xeb0

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    const v10, 0xec0f

    add-int/2addr v9, v10

    int-to-char v9, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v10

    shr-int/lit8 v10, v10, 0x10

    rsub-int/lit8 v44, v10, 0x32

    const-string v47, "AuthenticatorChallengeData"

    const-class v10, [Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v48

    const v45, -0x48de5a66

    const/16 v46, 0x0

    move/from16 v42, v8

    move/from16 v43, v9

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_34
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :try_start_10
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x396e5572

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_35

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v8

    add-int/lit16 v8, v8, 0xeb0

    invoke-static {v4}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    move-result v4

    const v9, 0xec0e

    sub-int/2addr v9, v4

    int-to-char v4, v9

    invoke-static/range {v26 .. v26}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v9

    add-int/lit8 v44, v9, 0x33

    const-string v47, "getDisplayValue"

    const-class v9, [Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v48

    const v45, 0x7cbfe779

    const/16 v46, 0x0

    move/from16 v43, v4

    move/from16 v42, v8

    invoke-static/range {v42 .. v48}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_35
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v3

    int-to-long v3, v0

    const-wide v6, -0x28d0505c00000000L

    xor-long/2addr v3, v6

    const/4 v0, 0x2

    .line 150
    :try_start_11
    new-array v6, v0, [Ljava/lang/Object;

    const-wide/32 v7, -0x28d05054

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    .line 152
    aput-object v0, v6, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x0

    aput-object v0, v6, v26

    const/16 v0, 0xee

    int-to-short v0, v0

    sget-object v3, Lcom/callsign/sdk/internal/getResponse;->$$d:[B

    const/16 v4, 0x3b

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    aget-byte v7, v3, v34

    int-to-byte v7, v7

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v0, v4, v7, v8}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v0, v8, v26

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v4, 0xc1

    int-to-short v4, v4

    sget v7, Lcom/callsign/sdk/internal/getResponse;->$$e:I

    and-int/lit16 v7, v7, 0x1de

    int-to-byte v7, v7

    const/16 v22, 0x2c

    aget-byte v3, v3, v22

    int-to-byte v3, v3

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v7, v3, v8}, Lcom/callsign/sdk/internal/getResponse;->c(ISB[Ljava/lang/Object;)V

    const/16 v26, 0x0

    aget-object v3, v8, v26

    check-cast v3, Ljava/lang/String;

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/16 v26, 0x0

    aput-object v3, v0, v26

    new-array v3, v2, [I

    const/16 v24, 0x3

    aput-object v3, v0, v24

    new-array v4, v2, [I

    const/16 v27, 0x4

    aput-object v4, v0, v27

    aget-object v6, v5, v26

    check-cast v6, [I

    aget v6, v6, v26

    aget-object v7, v5, v27

    check-cast v7, [I

    aget v7, v7, v26

    aget-object v8, v5, v24

    check-cast v8, [I

    aget v8, v8, v26

    aget-object v9, v5, v2

    check-cast v9, Ljava/util/List;

    const/16 v25, 0x2

    aget-object v5, v5, v25

    check-cast v5, Ljava/util/List;

    aput v7, v4, v26

    aput v8, v3, v26

    aput-object v9, v0, v2

    aput-object v5, v0, v25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    long-to-int v3, v3

    const v4, -0x6541cbca

    or-int/2addr v4, v3

    not-int v4, v4

    const v5, 0x1400a01

    or-int/2addr v4, v5

    not-int v3, v3

    const v5, 0x94c0a05

    or-int v7, v3, v5

    const v8, 0x6d4dcbcd

    or-int/2addr v8, v3

    not-int v8, v8

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0x376

    const v8, 0x572be6c4

    add-int/2addr v4, v8

    const v8, 0x6541cbc9

    or-int/2addr v3, v8

    not-int v3, v3

    or-int/2addr v3, v5

    mul-int/lit16 v3, v3, -0x6ec

    add-int/2addr v3, v4

    const/16 v4, 0x376

    not-int v5, v7

    invoke-static {v5, v4, v3, v6}, Lf;->o(IIII)I

    move-result v3

    shl-int/lit8 v4, v3, 0xd

    xor-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0x11

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x5

    xor-int/2addr v3, v4

    const/4 v10, 0x0

    aget-object v0, v0, v10

    check-cast v0, [I

    aput v3, v0, v10

    .line 153
    :goto_25
    iget-object v0, v1, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    cmp-long v4, v4, v28

    rsub-int/lit8 v4, v4, 0xb

    invoke-static {v10, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    rsub-int v5, v5, 0x1fc

    int-to-char v5, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v6, v6, v28

    rsub-int v6, v6, 0xc2

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v2}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v2, v10

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1b61

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 154
    iget-object v0, v1, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    .line 155
    new-instance v2, Lcom/callsign/sdk/internal/getResponse$4;

    invoke-direct {v2, v1}, Lcom/callsign/sdk/internal/getResponse$4;-><init>(Lcom/callsign/sdk/internal/getResponse;)V

    new-instance v3, Lcom/callsign/sdk/internal/g0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, Lfc3/x;->e(Ljc3/n;)Ltc3/h;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_27

    .line 156
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_26

    .line 157
    :catch_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 159
    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    throw v2

    :cond_36
    throw v0

    .line 160
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_37

    throw v2

    .line 161
    :cond_37
    throw v0

    .line 162
    :catch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 163
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 164
    :goto_28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_38

    throw v2

    :cond_38
    throw v0
.end method

.method public final getDisplayValue(Ljava/lang/String;)Lfc3/x;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->getDisplayName:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0xd

    const-string v4, ""

    const/16 v5, 0x30

    invoke-static {v4, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    rsub-int v6, v6, 0xa2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6, v5}, Lcom/callsign/sdk/internal/getResponse;->a(ICI[Ljava/lang/Object;)V

    aget-object v2, v5, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1f52

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 4
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$9;

    invoke-direct {v1, p1, p0}, Lcom/callsign/sdk/internal/getResponse$9;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getResponse;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getResponse$AuthenticatorChallengeData;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/callsign/sdk/internal/j1;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    return-object v0
.end method

.method public final getId(Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 179
    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    return-object p1
.end method

.method public final getId(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/callsign/sdk/internal/getResponse;->MechanismMode:Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    new-instance v1, Lcom/callsign/sdk/internal/getResponse$5;

    invoke-direct {v1, p1, p2, p0}, Lcom/callsign/sdk/internal/getResponse$5;-><init>(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/internal/getResponse;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function0;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/getResponse;->getTransactionId:I

    add-int/lit8 p2, p2, 0x4d

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/getResponse;->getTenantId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
