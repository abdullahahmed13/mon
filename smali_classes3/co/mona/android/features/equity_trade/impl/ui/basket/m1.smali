.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/m1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(JLco/mona/android/features/equity_trade/impl/ui/basket/i2;)V
    .locals 2

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m1;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/m1;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->L1:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1()V

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$PriceShifted;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$PriceShifted;

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 22

    const-wide/16 v0, 0x3e8

    rem-long v2, p1, v0

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    div-long v0, p1, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_0
    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    div-long v0, p1, v0

    goto :goto_0

    :goto_1
    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/ui/basket/m1;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v5, v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v5, :cond_2

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v5

    iget-object v6, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3ffb

    const/16 v21, 0x0

    invoke-static/range {v5 .. v21}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
