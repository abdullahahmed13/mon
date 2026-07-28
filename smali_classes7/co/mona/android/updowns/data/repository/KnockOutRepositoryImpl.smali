.class public final Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/updowns/data/repository/KnockOutRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u001e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001bJ&\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010!Jt\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00102\u0008\u0010\'\u001a\u0004\u0018\u00010\u00102\u0008\u0010(\u001a\u0004\u0018\u00010\u00102\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00100\u001a\u0004\u0018\u00010/2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u000203022\u0006\u00104\u001a\u00020-H\u0016J\u0016\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0096@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020-H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010;\u001a\u00020-H\u0096@\u00a2\u0006\u0002\u0010\u0015J*\u0010<\u001a$\u0012 \u0012\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010`\u00110#H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;",
        "Lco/mona/android/updowns/data/repository/KnockOutRepository;",
        "service",
        "Lco/mona/android/updowns/data/service/KnockOutsService;",
        "nadexService",
        "Lco/mona/android/nadex/data/service/NadexSignatureService;",
        "gson",
        "Lcom/google/gson/Gson;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "<init>",
        "(Lco/mona/android/updowns/data/service/KnockOutsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "faqCache",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "isContractAvailable",
        "Lretrofit2/Response;",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPriceTickers",
        "Lco/mona/android/updowns/api/data/response/PricesTickerResponse;",
        "currencyId",
        "interval",
        "Lco/mona/android/nadex/data/model/Interval;",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMaximumAvailableBalance",
        "Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;",
        "contractID",
        "side",
        "orderType",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitContractOrders",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
        "quoteId",
        "sequenceId",
        "passcode",
        "tradeSessionToken",
        "quantity",
        "",
        "contractId",
        "isRollingAlertChecked",
        "",
        "takeProfit",
        "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
        "stopLoss",
        "paymentOptions",
        "",
        "Lco/mona/android/nadex/data/request/PaymentOption;",
        "isSkipConfirmation",
        "closePosition",
        "Lco/mona/android/updowns/domain/model/ClosePosition;",
        "closePositionDto",
        "Lco/mona/android/updowns/data/model/dto/ClosePositionDto;",
        "(Lco/mona/android/updowns/data/model/dto/ClosePositionDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "registerMaintenanceNotification",
        "checkMaintenanceNotificationState",
        "getFaq",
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

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private faqCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field private final service:Lco/mona/android/updowns/data/service/KnockOutsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/data/service/KnockOutsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/updowns/data/service/KnockOutsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/service/NadexSignatureService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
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
    iput-object p1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->service:Lco/mona/android/updowns/data/service/KnockOutsService;

    .line 3
    iput-object p2, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->nadexService:Lco/mona/android/nadex/data/service/NadexSignatureService;

    .line 4
    iput-object p3, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->gson:Lcom/google/gson/Gson;

    .line 5
    iput-object p4, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    .line 6
    iput-object p5, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->faqCache:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/data/service/KnockOutsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 8
    new-instance p3, Lcom/google/gson/Gson;

    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    .line 9
    sget-object p3, Lag3/s0;->a:Lag3/s0;

    .line 10
    sget-object p5, Ljg3/e;->c:Ljg3/e;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;-><init>(Lco/mona/android/updowns/data/service/KnockOutsService;Lco/mona/android/nadex/data/service/NadexSignatureService;Lcom/google/gson/Gson;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getFaqCache$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->faqCache:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getNadexService$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lco/mona/android/nadex/data/service/NadexSignatureService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->nadexService:Lco/mona/android/nadex/data/service/NadexSignatureService;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;)Lco/mona/android/updowns/data/service/KnockOutsService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->service:Lco/mona/android/updowns/data/service/KnockOutsService;

    return-object p0
.end method

.method public static final synthetic access$setFaqCache$p(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->faqCache:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public checkMaintenanceNotificationState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$checkMaintenanceNotificationState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$checkMaintenanceNotificationState$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public closePosition(Lco/mona/android/updowns/data/model/dto/ClosePositionDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/updowns/data/model/dto/ClosePositionDto;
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
            "Lco/mona/android/updowns/data/model/dto/ClosePositionDto;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/model/ClosePosition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$closePosition$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$closePosition$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lco/mona/android/updowns/data/model/dto/ClosePositionDto;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFaq()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getFaq$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getFaq$1;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getFaq$2;

    invoke-direct {v0, p0, v1}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getFaq$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/updowns/data/repository/KnockOutRepository$DefaultImpls;->getKoin(Lco/mona/android/updowns/data/repository/KnockOutRepository;)Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getMaximumAvailableBalance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->service:Lco/mona/android/updowns/data/service/KnockOutsService;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/updowns/data/service/KnockOutsService;->getMaximumAvailableBalance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPriceTickers(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/Interval;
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
            "Lco/mona/android/nadex/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/api/data/response/PricesTickerResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getPriceTickers$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$getPriceTickers$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lretrofit2/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$isContractAvailable$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$isContractAvailable$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public registerMaintenanceNotification(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$registerMaintenanceNotification$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$registerMaintenanceNotification$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public submitContractOrders(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/util/List;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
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
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Lco/mona/android/nadex/data/model/entity/TPSLEntity;",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/nadex/data/model/entity/PlaceOrderEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;

    const/4 v13, 0x0

    move-object v12, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v7, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v8, p10

    move/from16 v9, p11

    invoke-direct/range {v0 .. v13}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl$submitContractOrders$2;-><init>(Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/updowns/data/repository/KnockOutRepositoryImpl;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
