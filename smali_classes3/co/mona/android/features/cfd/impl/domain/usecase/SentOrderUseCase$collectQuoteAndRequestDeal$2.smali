.class final Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->collectQuoteAndRequestDeal(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.SentOrderUseCase$collectQuoteAndRequestDeal$2"
    f = "SentOrderUseCase.kt"
    l = {
        0x70,
        0x73,
        0x76,
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $flowCollector:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector;"
        }
    .end annotation
.end field

.field final synthetic $needToShowTradeOutcome:Z

.field final synthetic $passCode:Ljava/lang/String;

.field final synthetic $subAccountId:Ljava/lang/String;

.field final synthetic $tradeSessionToken:Ljava/lang/String;

.field final synthetic $tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$subAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$flowCollector:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$passCode:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSessionToken:Ljava/lang/String;

    iput-boolean p7, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$needToShowTradeOutcome:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$subAccountId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$flowCollector:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$passCode:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSessionToken:Ljava/lang/String;

    iget-boolean v7, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$needToShowTradeOutcome:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getUserQuoteWssUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lj10/w;

    move-result-object p1

    invoke-virtual {p1}, Lj10/w;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v1, p1, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_0
    move-object v11, p0

    goto :goto_4

    :cond_6
    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    if-eqz v1, :cond_9

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getUserQuoteWssUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lj10/w;

    move-result-object p1

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getSubscriberId(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$subAccountId:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->label:I

    invoke-virtual {p1, v5, v6, p0}, Lj10/w;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$flowCollector:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$subAccountId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v8, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$passCode:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$tradeSessionToken:Ljava/lang/String;

    iget-boolean v10, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->$needToShowTradeOutcome:Z

    iput-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->label:I

    move-object v11, p0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$sentUserRequestDeal(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v3, 0x0

    iput-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->L$0:Ljava/lang/Object;

    iput v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$collectQuoteAndRequestDeal$2;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    move-object v11, p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "userQuote is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
