.class public final Lzh2/n2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lzh2/t2;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;


# direct methods
.method public constructor <init>(Lzh2/t2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/n2;->u:Lzh2/t2;

    iput-object p2, p0, Lzh2/n2;->v:Ljava/lang/String;

    iput-object p3, p0, Lzh2/n2;->w:Ljava/lang/String;

    iput-object p4, p0, Lzh2/n2;->x:Ljava/lang/String;

    iput-object p5, p0, Lzh2/n2;->y:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lzh2/n2;

    iget-object v4, p0, Lzh2/n2;->x:Ljava/lang/String;

    iget-object v5, p0, Lzh2/n2;->y:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    iget-object v1, p0, Lzh2/n2;->u:Lzh2/t2;

    iget-object v2, p0, Lzh2/n2;->v:Ljava/lang/String;

    iget-object v3, p0, Lzh2/n2;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lzh2/n2;-><init>(Lzh2/t2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/n2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/n2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzh2/n2;->u:Lzh2/t2;

    iget-object v1, v1, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    new-instance v17, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;

    iget-object v4, v0, Lzh2/n2;->w:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    iget-object v8, v0, Lzh2/n2;->x:Ljava/lang/String;

    iget-object v9, v0, Lzh2/n2;->y:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;

    iget-object v5, v0, Lzh2/n2;->v:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v9}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;-><init>(Ljava/lang/String;DLjava/lang/String;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel$DiffState;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0xfefff

    const/16 v26, 0x0

    invoke-static/range {v3 .. v26}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
