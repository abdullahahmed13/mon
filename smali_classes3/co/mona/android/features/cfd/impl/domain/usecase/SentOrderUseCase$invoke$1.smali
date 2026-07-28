.class final Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult;"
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.SentOrderUseCase$invoke$1"
    f = "SentOrderUseCase.kt"
    l = {
        0x2f,
        0x30,
        0x32,
        0x33,
        0x50,
        0x49
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $instrumentName:Ljava/lang/String;

.field final synthetic $needToShowTradeOutcome:Z

.field final synthetic $quantity:Ljava/math/BigDecimal;

.field final synthetic $quoteTimeout:J

.field final synthetic $segmentEventAbandonedName:Ljava/lang/String;

.field final synthetic $subAccountId:Ljava/lang/String;

.field final synthetic $tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$subAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$segmentEventAbandonedName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$instrumentName:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quantity:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-wide p7, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quoteTimeout:J

    iput-boolean p9, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$needToShowTradeOutcome:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$subAccountId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$segmentEventAbandonedName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$instrumentName:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quantity:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-wide v7, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quoteTimeout:J

    iget-boolean v9, p0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$needToShowTradeOutcome:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v11, p0

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->J$0:J

    iget-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/math/BigDecimal;

    iget-object v5, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v8, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move-object/from16 v9, p1

    :goto_0
    move-wide/from16 v23, v0

    move-object v0, v5

    move-object v1, v6

    move-wide/from16 v5, v23

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    :cond_0
    move-object/from16 v21, v0

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v3}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getHasOutstandingTradeProcessUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;

    move-result-object v3

    iget-object v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$subAccountId:Ljava/lang/String;

    iput-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    invoke-virtual {v3, v4, v11}, Lco/mona/android/features/cfd/impl/domain/usecase/HasOutstandingTradeProcessUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v1, :cond_2

    sget-object v1, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;->INSTANCE:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$SentOrderResult$OutStandingTradeProcessing;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    invoke-interface {v0, v1, v11}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_4

    :cond_2
    if-nez v3, :cond_6

    iget-object v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iput-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    invoke-static {v1, v11}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$canBypassVerification(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    goto/16 :goto_4

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getPasscodeUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    move-result-object v0

    iget-object v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$segmentEventAbandonedName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscodeForExchange(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v13, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;

    iget-object v14, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v15, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$subAccountId:Ljava/lang/String;

    iget-object v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$instrumentName:Ljava/lang/String;

    iget-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quantity:Ljava/math/BigDecimal;

    iget-object v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-wide v5, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quoteTimeout:J

    iget-boolean v7, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$needToShowTradeOutcome:Z

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move/from16 v22, v7

    invoke-direct/range {v13 .. v22}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLkotlinx/coroutines/flow/FlowCollector;Z)V

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    invoke-interface {v0, v13, v11}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto :goto_4

    :cond_3
    move-object/from16 v8, v21

    iget-object v7, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    iget-object v6, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$subAccountId:Ljava/lang/String;

    iget-object v5, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$instrumentName:Ljava/lang/String;

    iget-object v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quantity:Ljava/math/BigDecimal;

    iget-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-wide v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$quoteTimeout:J

    invoke-static {v7}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$getDisableVerificationUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;)Lcg2/b;

    move-result-object v9

    iput-object v8, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v6, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v5, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$5:Ljava/lang/Object;

    iput-wide v0, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->J$0:J

    const/4 v10, 0x5

    iput v10, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    check-cast v9, Lcg2/i;

    invoke-virtual {v9, v11}, Lcg2/i;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v23, v4

    move-object v4, v3

    move-object/from16 v3, v23

    goto/16 :goto_0

    :goto_3
    check-cast v9, Ljava/lang/String;

    iget-boolean v10, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->$needToShowTradeOutcome:Z

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->L$5:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v11, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase$invoke$1;->label:I

    move-object v2, v0

    move-object v0, v7

    const/4 v7, 0x0

    move-object/from16 v23, v9

    move-object v9, v8

    move-object/from16 v8, v23

    invoke-static/range {v0 .. v11}, Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;->access$collectQuoteAndRequestDeal(Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;JLjava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    :goto_4
    return-object v12

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
