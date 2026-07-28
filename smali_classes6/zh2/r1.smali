.class public final Lzh2/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public v:I

.field public final synthetic w:Lzh2/t2;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/strike_options/api/model/Duration;


# direct methods
.method public constructor <init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/r1;->w:Lzh2/t2;

    iput-object p2, p0, Lzh2/r1;->x:Ljava/lang/String;

    iput-object p3, p0, Lzh2/r1;->y:Lco/mona/android/strike_options/api/model/Duration;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lzh2/r1;

    iget-object v0, p0, Lzh2/r1;->x:Ljava/lang/String;

    iget-object v1, p0, Lzh2/r1;->y:Lco/mona/android/strike_options/api/model/Duration;

    iget-object v2, p0, Lzh2/r1;->w:Lzh2/t2;

    invoke-direct {p1, v2, v0, v1, p2}, Lzh2/r1;-><init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/r1;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lzh2/r1;->w:Lzh2/t2;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lzh2/r1;->u:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0xffffc

    const/16 v32, 0x0

    invoke-static/range {v9 .. v32}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iput v5, v0, Lzh2/r1;->v:I

    invoke-static {v7, v0}, Lzh2/t2;->z(Lzh2/t2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v8, v0, Lzh2/r1;->x:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_7
    move-object v5, v6

    :goto_1
    move-object v2, v5

    check-cast v2, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-nez v2, :cond_9

    iget-object v5, v7, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v23, Lzh2/e;->a:Lzh2/e;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0xf7ffc

    const/16 v29, 0x0

    invoke-static/range {v6 .. v29}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    iput-object v2, v0, Lzh2/r1;->u:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput v4, v0, Lzh2/r1;->v:I

    iget-object v4, v0, Lzh2/r1;->y:Lco/mona/android/strike_options/api/model/Duration;

    invoke-static {v7, v8, v4, v0}, Lzh2/t2;->A(Lzh2/t2;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lzh2/q1;

    invoke-direct {v5, v7, v2, v6}, Lzh2/q1;-><init>(Lzh2/t2;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lzh2/r1;->u:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput v3, v0, Lzh2/r1;->v:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
