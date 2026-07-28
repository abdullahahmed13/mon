.class public final Lzh2/p1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lzh2/t2;


# direct methods
.method public constructor <init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/p1;->w:Lzh2/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzh2/p1;

    iget-object v0, p0, Lzh2/p1;->w:Lzh2/t2;

    invoke-direct {p1, v0, p2}, Lzh2/p1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/p1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/p1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/p1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/p1;->v:I

    const-string v3, "NONE"

    const/4 v4, 0x2

    iget-object v5, v0, Lzh2/p1;->w:Lzh2/t2;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, v0, Lzh2/p1;->u:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lzh2/t2;->a1:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v7, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v7, v8}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput v6, v0, Lzh2/p1;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    if-eqz v2, :cond_9

    iget-object v7, v5, Lzh2/t2;->A0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v8, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyTradingScreenTooltipState()Lw3/f;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v7

    invoke-interface {v7, v8, v3}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput v2, v0, Lzh2/p1;->u:I

    iput v4, v0, Lzh2/p1;->v:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move v1, v2

    :goto_3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->DURATION:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->valueOf(Ljava/lang/String;)Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v27, v2

    move v2, v1

    goto :goto_7

    :cond_8
    :goto_6
    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->DURATION:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    goto :goto_5

    :cond_9
    sget-object v1, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    move-object/from16 v27, v1

    :goto_7
    iget-object v1, v5, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    if-eqz v2, :cond_b

    move/from16 v28, v6

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    move/from16 v28, v4

    :goto_8
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v29, 0x3ffff

    const/16 v30, 0x0

    invoke-static/range {v7 .. v30}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
