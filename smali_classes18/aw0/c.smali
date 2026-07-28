.class public final Law0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Law0/j;

.field public final d:Lkotlinx/coroutines/flow/StateFlow;

.field public final e:Lcg3/l;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/CoroutineScope;Law0/j;Lkotlinx/coroutines/flow/l3;)V
    .locals 6

    const/16 v0, 0x12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0/c;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Law0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Law0/c;->c:Law0/j;

    invoke-interface {p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Law0/c;->d:Lkotlinx/coroutines/flow/StateFlow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v3

    iput-object v3, p0, Law0/c;->e:Lcg3/l;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v3

    iget-object p3, p3, Law0/j;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    invoke-interface {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->getOnCurrencyClickFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p3

    const/4 v4, 0x2

    new-array v4, v4, [Lkotlinx/coroutines/flow/Flow;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object p3, v4, v1

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p3

    new-instance v3, Las0/j1;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v2}, Las0/j1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    invoke-direct {v1, p3, p1, v3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, p2, p1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Law0/c;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v1, La22/v;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v2, v3}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    invoke-direct {v3, p3, p4, v1, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p2, p1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Law0/c;->g:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Law0/c;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;->CloseActivity:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;->None:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/currency_selection/data/model/uio/RecurringDcaCurrencySelectionSheetUiState$DismissPostAction;

    :goto_0
    iget-object p0, p0, Law0/c;->c:Law0/j;

    iget-object v0, p0, Law0/j;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Law0/j;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;

    iget-boolean v0, p0, Law0/j;->h:Z

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;->resetForStockToken(Z)V

    iget-object p0, p0, Law0/j;->f:Lcg3/l;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
