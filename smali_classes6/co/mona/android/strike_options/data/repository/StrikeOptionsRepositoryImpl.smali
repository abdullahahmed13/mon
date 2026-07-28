.class public final Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J@\u0010\u001c\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008 \u0010!J\u0090\u0001\u00102\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00132\u0008\u0010#\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010)\u001a\u0004\u0018\u00010\'2\u0006\u0010+\u001a\u00020*2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,2\u0008\u0010/\u001a\u0004\u0018\u00010\u0013H\u0096@\u00a2\u0006\u0004\u00082\u00103J#\u00106\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002050,002\u0006\u00104\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00086\u00107J\'\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u0017002\u0006\u00109\u001a\u0002082\u0008\u0010:\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008;\u0010<J&\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001b0?2\u0006\u0010>\u001a\u00020=H\u0096@\u00a2\u0006\u0004\u0008@\u0010AR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010BR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010CR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010DR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010ER\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010FR#\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;",
        "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lco/mona/android/strike_options/data/service/StrikeOptionsService;",
        "service",
        "Lco/mona/android/nadex/data/service/NadexSignatureService;",
        "nadexService",
        "Lco/mona/android/updowns/api/a;",
        "preference",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "<init>",
        "(Lcom/google/gson/Gson;Lco/mona/android/strike_options/data/service/StrikeOptionsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lco/mona/android/updowns/api/a;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lco/mona/android/nadex/data/model/UserDetail;",
        "userDetail",
        "",
        "saveLocalUserDetail",
        "(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "contractID",
        "side",
        "orderType",
        "",
        "isSimulation",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "getMaximum",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "asset",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;",
        "getRollingMaximum",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "quoteId",
        "passcode",
        "Lco/mona/android/strike_options/data/model/OrderType;",
        "isAutoRoll",
        "isSkipConfirmation",
        "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "takeProfit",
        "stopLoss",
        "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
        "paymentType",
        "",
        "Lco/mona/android/nadex/data/request/PaymentOption;",
        "cryptoFundingPaymentRequest",
        "tradeSessionToken",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
        "submitContractOrders",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "currencyId",
        "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;",
        "getContractExpiries",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "cryptoStrikeSlippage",
        "fxStrikeSlippage",
        "setUserSlippage",
        "(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;",
        "request",
        "Lkotlin/Pair;",
        "submitAutoRoll",
        "(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/google/gson/Gson;",
        "Lco/mona/android/strike_options/data/service/StrikeOptionsService;",
        "Lco/mona/android/nadex/data/service/NadexSignatureService;",
        "Lco/mona/android/updowns/api/a;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "userDetailFlow$delegate",
        "Lkotlin/Lazy;",
        "getUserDetailFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "userDetailFlow",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gson:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nadexService:Lco/mona/android/nadex/data/service/NadexSignatureService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preference:Lco/mona/android/updowns/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userDetailFlow$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lco/mona/android/strike_options/data/service/StrikeOptionsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lco/mona/android/updowns/api/a;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/strike_options/data/service/StrikeOptionsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/nadex/data/service/NadexSignatureService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/updowns/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->gson:Lcom/google/gson/Gson;

    .line 3
    iput-object p2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    .line 4
    iput-object p3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->nadexService:Lco/mona/android/nadex/data/service/NadexSignatureService;

    .line 5
    iput-object p4, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->preference:Lco/mona/android/updowns/api/a;

    .line 6
    iput-object p5, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    new-instance p1, Lco/mona/android/singpass/api/data/domain/a;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lco/mona/android/singpass/api/data/domain/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->userDetailFlow$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lco/mona/android/strike_options/data/service/StrikeOptionsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lco/mona/android/updowns/api/a;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 8
    sget-object p5, Lag3/s0;->a:Lag3/s0;

    .line 9
    sget-object p5, Ljg3/e;->c:Ljg3/e;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;-><init>(Lcom/google/gson/Gson;Lco/mona/android/strike_options/data/service/StrikeOptionsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lco/mona/android/updowns/api/a;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static synthetic a()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    invoke-static {}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->userDetailFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getNadexService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/nadex/data/service/NadexSignatureService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->nadexService:Lco/mona/android/nadex/data/service/NadexSignatureService;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/strike_options/data/service/StrikeOptionsService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    return-object p0
.end method

.method public static final synthetic access$getUserDetailFlow(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->getUserDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveLocalUserDetail(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->saveLocalUserDetail(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getUserDetailFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->userDetailFlow$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method private final saveLocalUserDetail(Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/UserDetail;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->preference:Lco/mona/android/updowns/api/a;

    sget-object v1, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyUserDetail()Lw3/f;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lyk2/b;

    iget-object v0, v0, Lyk2/b;->b:Lco/mona/android/core/data/utils/DataStoreUtil;

    invoke-interface {v0, v1, p1, p2}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final userDetailFlow_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getContractExpiries(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$1;-><init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$2;

    invoke-direct {v0, v1}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getContractExpiries$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public getMaximum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;

    iget v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;

    invoke-direct {v0, p0, p5}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;-><init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    iput-object p0, v6, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getMaximum$1;->label:I

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Lco/mona/android/strike_options/data/service/StrikeOptionsService;->getMaximum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    :goto_2
    check-cast p5, Lretrofit2/Response;

    invoke-virtual {p5}, Lretrofit2/Response;->isSuccessful()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_5

    new-instance p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p5}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntityKt;->toMaximumAvailableBalanceEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    move-result-object p3

    :cond_4
    invoke-direct {p1, p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :try_start_0
    iget-object p1, p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p5}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, p3

    :goto_3
    const-class p4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, p2, p4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance p2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-direct {p2, p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object p2
.end method

.method public getRollingMaximum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;

    iget v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;-><init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;->label:I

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

    iget-object p3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    iput v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$getRollingMaximum$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/strike_options/data/service/StrikeOptionsService;->getRollingMaximum(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsRollingMaximumDto;

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public setUserSlippage(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/Double;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;

    const/4 v5, 0x0

    move-object v4, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;-><init>(DLjava/lang/Double;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$2;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, v4, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public submitAutoRoll(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;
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
            "Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;

    iget v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;-><init>(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->service:Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    iput-object p0, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitAutoRoll$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/strike_options/data/service/StrikeOptionsService;->submitAutoRoll(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p1, p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->gson:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    const-class v0, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/strike_options/data/model/OrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/strike_options/data/model/OrderType;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;

    const/4 v15, 0x0

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v13, p7

    move/from16 v7, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v12, p13

    invoke-direct/range {v0 .. v15}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/data/model/OrderType;Ljava/lang/Boolean;ZLco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/util/List;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/String;ZLco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$3;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$submitContractOrders$3;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, v1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
