.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetTradingLimitUseCase$invoke$2"
    f = "GetTradingLimitUseCase.kt"
    l = {
        0xe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $direction:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field final synthetic $steamId:Ljava/lang/String;

.field final synthetic $subAccountUuid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$steamId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$direction:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$steamId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$direction:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$MarginTradingLimitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;->access$getRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$steamId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$direction:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->$subAccountUuid:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTradingLimitUseCase$invoke$2;->label:I

    invoke-interface {p1, v1, v3, v4, p0}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;->getMarginTradingLimit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
