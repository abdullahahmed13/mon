.class public final Lvo0/f;
.super Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/MarketTradeSharedViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

.field public final c0:Lkotlinx/coroutines/flow/e4;

.field public final d0:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lkotlinx/coroutines/flow/e4;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/MarketTradeSharedViewModel;-><init>()V

    iput-object p1, p0, Lvo0/f;->b0:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/usecase/TradingQuickFillFactory;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lvo0/f;->c0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lvo0/f;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lvo0/f;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lvo0/f;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lvo0/f;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvo0/f;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lvo0/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lvo0/a;-><init>(Lvo0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvo0/f;->i0:Laf3/n;

    new-instance p1, Lvo0/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lvo0/a;-><init>(Lvo0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvo0/f;->j0:Laf3/n;

    new-instance p1, Lvo0/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lvo0/a;-><init>(Lvo0/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvo0/f;->k0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final getAmountChangeFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getFromAmount()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->f0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getFundingSource()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->d0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getLiveRate()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->h0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getMaxAmount()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->e0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getSelectedInputCurrency()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->c0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getToAmount()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->g0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lvo0/f;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
