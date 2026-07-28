.class public final Lvl2/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lvl2/d1;


# direct methods
.method public constructor <init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/q0;->v:Lvl2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvl2/q0;

    iget-object v1, p0, Lvl2/q0;->v:Lvl2/d1;

    invoke-direct {v0, v1, p2}, Lvl2/q0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl2/q0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/dto/Ticker;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lvl2/q0;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/nadex/data/model/dto/Ticker;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v2, v0, Lvl2/q0;->v:Lvl2/d1;

    iget-object v3, v2, Lvl2/d1;->J1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v8

    sub-double/2addr v6, v8

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v8

    div-double/2addr v6, v8

    const/16 v3, 0x64

    int-to-double v8, v3

    mul-double/2addr v6, v8

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v6, v7}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_2

    const-string v6, "-%"

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    iget-object v8, v2, Lvl2/d1;->k0:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v8, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "%"

    invoke-static {v6, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v10, Lvl2/s;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/4 v4, 0x2

    invoke-direct {v10, v1, v3, v6, v4}, Lvl2/s;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/Double;Ljava/lang/String;I)V

    iget-object v1, v2, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3ffb

    const/16 v23, 0x0

    invoke-static/range {v7 .. v23}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
