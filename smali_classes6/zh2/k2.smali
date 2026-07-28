.class public final Lzh2/k2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lzh2/t2;

.field public final synthetic b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;


# direct methods
.method public constructor <init>(JLzh2/t2;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;)V
    .locals 0

    iput-object p3, p0, Lzh2/k2;->a:Lzh2/t2;

    iput-object p4, p0, Lzh2/k2;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    const-wide/16 p3, 0x3e8

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lzh2/k2;->a:Lzh2/t2;

    iget-object v2, v1, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    sget-object v22, Lzh2/d1;->a:Lzh2/d1;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const v26, 0xefffe

    const/16 v27, 0x0

    invoke-static/range {v4 .. v27}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v1, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getSelectedAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lzh2/b2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v1, v5, v2, v6}, Lzh2/b2;-><init>(Lzh2/t2;ZLco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v6, v6, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onTick(J)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    sget v4, Lzh2/t2;->C1:I

    iget-object v4, v0, Lzh2/k2;->a:Lzh2/t2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    const/16 v7, 0x3c

    int-to-long v7, v7

    rem-long/2addr v5, v7

    invoke-virtual {v3}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v9

    rem-long/2addr v9, v7

    invoke-virtual {v3}, Ljava/time/Duration;->toHours()J

    move-result-wide v7

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v7, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d:%02d:%02d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lzh2/k2;->b:Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;

    invoke-virtual {v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/strike_options/api/model/Duration;->getApiId()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    long-to-float v6, v1

    int-to-float v5, v5

    div-float/2addr v6, v5

    const-wide/16 v7, 0x7530

    cmp-long v1, v1, v7

    iget-object v2, v4, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    if-gtz v1, :cond_1

    sget-object v1, Lzh2/a1;->a:Lzh2/a1;

    :cond_0
    :goto_0
    move-object/from16 v25, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->getToastState()Lzh2/e1;

    move-result-object v1

    instance-of v4, v1, Lzh2/c1;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_0

    sget-object v1, Lzh2/b1;->a:Lzh2/b1;

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    new-instance v4, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;

    invoke-direct {v4, v3, v6}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;-><init>(Ljava/lang/String;F)V

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0xedfff

    const/16 v30, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v7 .. v30}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void
.end method
