.class public final Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 d2\u00020\u0001:\u0001dB7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u000e\u0010\u0012\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ1\u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001a0\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001c\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#0\u0018H\u0096@\u00a2\u0006\u0004\u0008$\u0010%J\u001c\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020#0\u0018H\u0096@\u00a2\u0006\u0004\u0008\'\u0010%J\u001c\u0010)\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020#0\u0018H\u0096@\u00a2\u0006\u0004\u0008)\u0010%J\u001c\u0010+\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020#0\u0018H\u0096@\u00a2\u0006\u0004\u0008+\u0010%J$\u0010.\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008.\u0010/J$\u00101\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00081\u0010/J$\u00103\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00083\u0010/J$\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u00085\u0010/J$\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010\u0010\u001a\u000206H\u0096@\u00a2\u0006\u0004\u00088\u00109J1\u0010=\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u00180\u00172\u0006\u0010:\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>Jz\u0010J\u001a\u00020B2\u0006\u0010:\u001a\u00020\u00042\u0006\u0010@\u001a\u00020?2\u0006\u0010<\u001a\u00020;2\u001e\u0010C\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018\u0012\u0004\u0012\u00020B0A2\"\u0010G\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020?\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020B0E\u0012\u0006\u0012\u0004\u0018\u00010F0D2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020B0HH\u0096@\u00a2\u0006\u0004\u0008J\u0010KJ1\u0010L\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001a0\u00180\u00172\u0006\u0010\u0010\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ$\u0010P\u001a\u000e\u0012\u0004\u0012\u00020O\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010\u0010\u001a\u00020NH\u0096@\u00a2\u0006\u0004\u0008P\u0010QJ\u001c\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020#0\u0018H\u0096@\u00a2\u0006\u0004\u0008S\u0010%J$\u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008U\u0010/J,\u0010W\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020#0\u00182\u0006\u0010,\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020VH\u0096@\u00a2\u0006\u0004\u0008W\u0010XR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010YR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010ZR\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010ZR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010[R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\\R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010]R\u001c\u0010_\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u001c\u0010c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010(0^8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010b\u00a8\u0006e"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;",
        "Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;",
        "Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;",
        "dualInvestService",
        "",
        "coinPriceEndPoint",
        "userQuoteEndpoint",
        "Lokhttp3/OkHttpClient;",
        "sseClient",
        "Lbj/c;",
        "bugReportRepository",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "<init>",
        "(Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;Ljava/lang/String;Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lco/mona/android/feature_coin_track/api/q;)V",
        "Lokhttp3/Request;",
        "request",
        "Lco/mona/android/core/data/sse/EventSourceJsonListener;",
        "eventSourceJsonListener",
        "Lco/mona/android/core/data/sse/EventSource;",
        "startConnection",
        "(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;",
        "url",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
        "",
        "createLivePricesFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;",
        "userQuoteRequest",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
        "createUserQuoteFlow",
        "(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestPairsResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "getDualInvestPairs",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestOpenedPositionsResponse;",
        "getDualInvestOpenedPosition",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;",
        "getAccount",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;",
        "getSettledPosition",
        "id",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;",
        "getPairDetail",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;",
        "getTermDetail",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;",
        "getContractDetail",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
        "getPositionDetails",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionsAutoRenew;",
        "updatePositionsAutoRenew",
        "(Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "livePriceId",
        "",
        "sample",
        "getLivePrices",
        "(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;",
        "",
        "retryCount",
        "Lkotlin/Function1;",
        "",
        "onSuccess",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "onRetry",
        "Lkotlin/Function0;",
        "onRetryCountExceeded",
        "getLivePricesWithRetryAndCallback",
        "(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserQuote",
        "(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;J)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;",
        "createPosition",
        "(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;",
        "getIntroSteps",
        "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;",
        "getIntroStepsId",
        "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;",
        "updateIntroSteps",
        "(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;",
        "Ljava/lang/String;",
        "Lokhttp3/OkHttpClient;",
        "Lbj/c;",
        "Lco/mona/android/feature_coin_track/api/q;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "_accountCache",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getAccountCache",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "accountCache",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final BEARER_TOKEN_KEY:Ljava/lang/String; = "Bearer "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_AUTHORIZATION:Ljava/lang/String; = "Authorization"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIVE_PRICE_API_PATH:Ljava/lang/String; = "/api/v1/dual-invest/live-prices"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _accountCache:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugReportRepository:Lbj/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinPriceEndPoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager:Lco/mona/android/feature_coin_track/api/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userQuoteEndpoint:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->Companion:Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;Ljava/lang/String;Ljava/lang/String;Lokhttp3/OkHttpClient;Lbj/c;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 0
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbj/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->coinPriceEndPoint:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->userQuoteEndpoint:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->sseClient:Lokhttp3/OkHttpClient;

    iput-object p5, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->bugReportRepository:Lbj/c;

    iput-object p6, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->_accountCache:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static final synthetic access$getBugReportRepository$p(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;)Lbj/c;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->bugReportRepository:Lbj/c;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method public static final synthetic access$startConnection(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p0

    return-object p0
.end method

.method private final createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createLivePricesFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createLivePricesFlow$1;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final createUserQuoteFlow(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createUserQuoteFlow$1;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method

.method private final startConnection(Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Lco/mona/android/core/data/sse/EventSourceJsonListener<",
            "**>;)",
            "Lco/mona/android/core/data/sse/EventSource;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/sse/EventSourcesFactory;->INSTANCE:Lco/mona/android/core/data/sse/EventSourcesFactory;

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->sseClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v1, p1, p2}, Lco/mona/android/core/data/sse/EventSourcesFactory;->createEventSources(Lokhttp3/OkHttpClient;Lokhttp3/Request;Lco/mona/android/core/data/sse/EventSourceJsonListener;)Lco/mona/android/core/data/sse/EventSource;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createPosition(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;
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
            "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestCreatePositionResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$createPosition$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->createPosition(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestCreatePositionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput-object p0, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_6

    iget-object v2, v2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->_accountCache:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v3, p1

    check-cast v3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v3

    iput-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getAccount$1;->label:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    :goto_3
    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v4, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getAccountCache()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->_accountCache:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public getContractDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getContractDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getContractDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getDualInvestOpenedPosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestOpenedPositionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestOpenedPosition$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getOpenedPositions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getDualInvestPairs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestPairsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getDualInvestPairs$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getDeFiStakingPairs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getIntroSteps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestIntroSteps;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroSteps$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getIntroSteps(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getIntroStepsId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getIntroStepsId$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getIntroStepsId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getLivePrices(Ljava/lang/String;J)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->coinPriceEndPoint:Ljava/lang/String;

    const-string p3, "/api/v1/dual-invest/live-prices/"

    invoke-static {p2, p3, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getLivePricesWithRetryAndCallback(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestLivePricesResponse;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->coinPriceEndPoint:Ljava/lang/String;

    const-string v1, "/api/v1/dual-invest/live-prices/"

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->createLivePricesFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->i(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/e;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, -0x1

    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lak/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p4, v1, p1}, Lak/a0;-><init>(JLkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    move p3, p2

    new-instance p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;

    move-object p4, p6

    move-object p6, p5

    move-object p5, p7

    const/4 p7, 0x0

    invoke-direct/range {p2 .. p7}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getLivePricesWithRetryAndCallback$2;-><init>(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p8}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getPairDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPairDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getPairDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getPositionDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getPositionDetails$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getOrderDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getSettledPosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getSettledPosition$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getSettledPositions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v2, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3, v4}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getTermDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$getTermDetail$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->getTermDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getUserQuote(Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;J)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;",
            "J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->userQuoteEndpoint:Ljava/lang/String;

    const-string p3, "/api/sse/v1/user-quotes"

    invoke-static {p2, p3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->createUserQuoteFlow(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestUserQuoteRequest;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public updateIntroSteps(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;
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
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updateIntroSteps$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->updateIntroStepsId(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/api/data/request/DualInvestIntroStepsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2, v1, v2}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p2, v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public updatePositionsAutoRenew(Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;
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
            "Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionsAutoRenew;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;

    iget v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;-><init>(Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository;->dualInvestService:Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;

    iput v3, v0, Lco/mona/android/features/yield/dual_invest/impl/data/respository/DualInvestRepository$updatePositionsAutoRenew$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/service/DualInvestService;->updatePositionsAutoRenew(Lco/mona/android/features/yield/dual_invest/api/data/model/position/data/request/DualInvestPositionsAutoRenewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p2, v3, v2, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
