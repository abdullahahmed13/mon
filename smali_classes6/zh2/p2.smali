.class public final Lzh2/p2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

.field public v:I

.field public final synthetic w:Lzh2/t2;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lzh2/t2;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/p2;->w:Lzh2/t2;

    iput-boolean p2, p0, Lzh2/p2;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzh2/p2;

    iget-object v0, p0, Lzh2/p2;->w:Lzh2/t2;

    iget-boolean v1, p0, Lzh2/p2;->x:Z

    invoke-direct {p1, v0, v1, p2}, Lzh2/p2;-><init>(Lzh2/t2;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/p2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/p2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/p2;->v:I

    iget-boolean v3, v0, Lzh2/p2;->x:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lzh2/p2;->w:Lzh2/t2;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lzh2/p2;->u:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lzh2/t2;->a1:Lco/mona/android/nadex/data/NadexPreference;

    sget-object v8, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeyTooltipsEnabled()Lw3/f;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput v6, v0, Lzh2/p2;->v:I

    invoke-interface {v2, v8, v9, v0}, Lco/mona/android/nadex/data/NadexPreference;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    iget-object v2, v7, Lzh2/t2;->b1:Lrb2/s;

    iput v5, v0, Lzh2/p2;->v:I

    check-cast v2, Lqa2/s1;

    invoke-virtual {v2, v0}, Lqa2/s1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->DURATION:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    goto :goto_2

    :cond_6
    sget-object v2, Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;->NONE:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    :goto_2
    iget-object v3, v7, Lzh2/t2;->A0:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    sget-object v5, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->Companion:Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;

    invoke-virtual {v5}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference$Companion;->getKeyTradingScreenTooltipState()Lw3/f;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;->getDataStoreUtil()Lco/mona/android/core/data/utils/DataStoreUtil;

    move-result-object v3

    iput-object v2, v0, Lzh2/p2;->u:Lco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;

    iput v4, v0, Lzh2/p2;->v:I

    invoke-interface {v3, v5, v6, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object/from16 v28, v2

    :goto_4
    iget-object v1, v7, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    const/16 v27, 0x0

    iget-boolean v3, v0, Lzh2/p2;->x:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v30, 0x3ffff

    const/16 v31, 0x0

    move/from16 v29, v3

    invoke-static/range {v8 .. v31}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
