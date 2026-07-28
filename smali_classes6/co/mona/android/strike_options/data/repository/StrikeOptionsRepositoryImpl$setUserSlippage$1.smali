.class final Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->setUserSlippage(DLjava/lang/Double;)Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        ""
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
    c = "co.mona.android.strike_options.data.repository.StrikeOptionsRepositoryImpl$setUserSlippage$1"
    f = "StrikeOptionsRepositoryImpl.kt"
    l = {
        0x88,
        0x90,
        0x92,
        0x94
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cryptoStrikeSlippage:D

.field final synthetic $fxStrikeSlippage:Ljava/lang/Double;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;


# direct methods
.method public constructor <init>(DLjava/lang/Double;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/lang/Double;",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$cryptoStrikeSlippage:D

    iput-object p3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$fxStrikeSlippage:Ljava/lang/Double;

    iput-object p4, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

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

    new-instance v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;

    iget-wide v1, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$cryptoStrikeSlippage:D

    iget-object v3, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$fxStrikeSlippage:Ljava/lang/Double;

    iget-object v4, p0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;-><init>(DLjava/lang/Double;Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-wide v8, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$cryptoStrikeSlippage:D

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "strike_option_slippage"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    iget-object v9, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$fxStrikeSlippage:Ljava/lang/Double;

    if-eqz v9, :cond_5

    const-string v10, "fx_strike_option_slippage"

    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v9, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {v9}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getService$p(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    move-result-object v9

    iput-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->label:I

    invoke-interface {v9, v8, v0}, Lco/mona/android/strike_options/data/service/StrikeOptionsService;->setUserSlippage(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v7, Lretrofit2/Response;

    invoke-virtual {v7}, Lretrofit2/Response;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    invoke-static {v4}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getUserDetailFlow(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v7, :cond_8

    iget-wide v12, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$cryptoStrikeSlippage:D

    iget-object v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->$fxStrikeSlippage:Ljava/lang/Double;

    iget-object v8, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->this$0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_2
    move-wide/from16 v18, v9

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/UserDetail;->getFxStrikeOptionsSlippage()D

    move-result-wide v9

    goto :goto_2

    :goto_3
    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const v35, 0x1ff6f

    const/16 v36, 0x0

    invoke-static/range {v7 .. v36}, Lco/mona/android/nadex/data/model/UserDetail;->copy$default(Lco/mona/android/nadex/data/model/UserDetail;Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZILjava/lang/Object;)Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v7

    invoke-static {v4}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$getUserDetailFlow(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v8

    invoke-interface {v8, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v2, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->label:I

    invoke-static {v4, v7, v0}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;->access$saveLocalUserDetail(Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepositoryImpl$setUserSlippage$1;->label:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
