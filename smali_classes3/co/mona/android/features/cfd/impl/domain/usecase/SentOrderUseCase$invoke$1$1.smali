.class final Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector;"
        }
    .end annotation
.end field

.field final synthetic $instrumentName:Ljava/lang/String;

.field final synthetic $needToShowTradeOutcome:Z

.field final synthetic $quantity:Ljava/math/BigDecimal;

.field final synthetic $quoteTimeout:J

.field final synthetic $subAccountId:Ljava/lang/String;

.field final synthetic $tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLkotlinx/coroutines/flow/FlowCollector;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "J",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$subAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$instrumentName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$quantity:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-wide p6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$quoteTimeout:J

    iput-object p8, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean p9, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$needToShowTradeOutcome:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final emit(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;

    iget v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;

    invoke-direct {v2, v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->result:Ljava/lang/Object;

    .line 2
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 3
    iget v3, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    const/4 v15, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_2

    if-ne v3, v15, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v4, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v6, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 5
    iget-object v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    .line 6
    iget-object v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$subAccountId:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$instrumentName:Ljava/lang/String;

    move-object v7, v6

    .line 8
    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$quantity:Ljava/math/BigDecimal;

    move-object v8, v7

    .line 9
    iget-object v7, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-object v11, v8

    .line 10
    iget-wide v8, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$quoteTimeout:J

    .line 11
    iget-object v12, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 12
    iget-boolean v13, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$needToShowTradeOutcome:Z

    .line 13
    iput-object v0, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    move-object v5, v11

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$collectQuoteAndRequestDeal(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v0

    move-object v3, v1

    :goto_2
    move-object v1, v3

    goto :goto_3

    .line 14
    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v5, :cond_6

    .line 15
    iget-object v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v5, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$Cancel;

    iput-object v0, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v4, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    invoke-interface {v3, v5, v14}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_4

    :cond_6
    move-object v4, v0

    .line 16
    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->APP_LOCKED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v3, :cond_8

    .line 17
    iget-object v1, v4, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getDisableVerificationUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lcg2/b;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v15, v14, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1$emit$1;->label:I

    check-cast v1, Lcg2/i;

    invoke-virtual {v1, v14}, Lcg2/i;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_4
    return-object v2

    .line 18
    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
