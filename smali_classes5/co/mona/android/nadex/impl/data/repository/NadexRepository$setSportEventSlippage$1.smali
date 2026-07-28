.class final Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/nadex/impl/data/repository/NadexRepository;->setSportEventSlippage(I)Lkotlinx/coroutines/flow/Flow;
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
    c = "co.mona.android.nadex.impl.data.repository.NadexRepository$setSportEventSlippage$1"
    f = "NadexRepository.kt"
    l = {
        0xc2,
        0xcd,
        0xcf,
        0xd1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $slippageVal:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput p2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->$slippageVal:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;

    iget-object v1, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iget v2, p0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->$slippageVal:I

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;-><init>(Lco/mona/android/nadex/impl/data/repository/NadexRepository;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->label:I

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

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {v8}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$getNadexService$p(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lco/mona/android/nadex/impl/data/NadexService;

    move-result-object v8

    new-instance v9, Lco/mona/android/nadex/data/request/UserSlippageRequest;

    iget v10, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->$slippageVal:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/nadex/data/request/UserSlippageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->label:I

    invoke-interface {v8, v9, v0}, Lco/mona/android/nadex/impl/data/NadexService;->setUserSlippage(Lco/mona/android/nadex/data/request/UserSlippageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v7, Lretrofit2/Response;

    invoke-virtual {v7}, Lretrofit2/Response;->isSuccessful()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-static {v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$get_userDetailFlow(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/SharedFlow;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/nadex/data/model/UserDetail;

    if-eqz v7, :cond_6

    iget v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->$slippageVal:I

    iget-object v8, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->this$0:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const v35, 0x1fbff

    const/16 v36, 0x0

    move-object/from16 v37, v24

    move/from16 v24, v4

    move-object/from16 v4, v37

    invoke-static/range {v7 .. v36}, Lco/mona/android/nadex/data/model/UserDetail;->copy$default(Lco/mona/android/nadex/data/model/UserDetail;Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZILjava/lang/Object;)Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v7

    invoke-static {v4}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$get_userDetailFlow(Lco/mona/android/nadex/impl/data/repository/NadexRepository;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v8

    invoke-interface {v8, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iput-object v2, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->label:I

    invoke-static {v4, v7, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->access$saveLocalUserDetail(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Lco/mona/android/nadex/data/model/UserDetail;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->label:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/nadex/impl/data/repository/NadexRepository$setSportEventSlippage$1;->label:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
