.class public Lzj1/n;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lih1/b;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lwj1/l;

.field public final d0:Leh1/d;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lrf1/b;

.field public final g0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Lkotlinx/coroutines/flow/Flow;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrf1/b;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzj1/n;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lzj1/n;->c0:Lwj1/l;

    iput-object p3, p0, Lzj1/n;->d0:Leh1/d;

    iput-object p4, p0, Lzj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lzj1/n;->f0:Lrf1/b;

    iput-object p7, p0, Lzj1/n;->g0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lzj1/n;->h0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lzj1/n;->i0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->j0:Ljava/lang/String;

    new-instance p1, Lzj1/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzj1/b;-><init>(Lzj1/n;I)V

    invoke-virtual {p5, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->k0:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lih1/a;->NONE:Lih1/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance p2, Lei1/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lzj1/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzj1/b;-><init>(Lzj1/n;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzj1/n;->d1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lzj1/g;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lzj1/g;-><init>(Lzj1/n;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static B(Lzj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzj1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzj1/j;

    iget v1, v0, Lzj1/j;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzj1/j;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzj1/j;

    invoke-direct {v0, p0, p1}, Lzj1/j;-><init>(Lzj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzj1/j;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzj1/j;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lzj1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v2, v0, Lzj1/j;->v:Ljava/lang/Object;

    iget-object v4, v0, Lzj1/j;->u:Ljava/lang/Object;

    check-cast v4, Lzj1/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lzj1/j;->u:Ljava/lang/Object;

    check-cast p0, Lzj1/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_4
    move-object v2, p1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzj1/n;->f0:Lrf1/b;

    iput-object p0, v0, Lzj1/j;->u:Ljava/lang/Object;

    iput v5, v0, Lzj1/j;->z:I

    iget-object v2, p0, Lzj1/n;->h0:Ljava/lang/String;

    iget-object v5, p0, Lzj1/n;->i0:Ljava/lang/String;

    invoke-interface {p1, v2, v5, v0}, Lrf1/b;->getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :goto_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, v2, Lkotlin/Result$Failure;

    if-nez p1, :cond_9

    move-object p1, v2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v5, p0, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v6

    iput-object p0, v0, Lzj1/j;->u:Ljava/lang/Object;

    iput-object v2, v0, Lzj1/j;->v:Ljava/lang/Object;

    iput-object p1, v0, Lzj1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v4, v0, Lzj1/j;->z:I

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p0

    move-object p0, p1

    :goto_2
    iget-object p1, v4, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getCanAddBankAccount()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getMaxBankAccountReached()Z

    move-result v5

    if-nez v5, :cond_7

    sget-object p0, Lih1/a;->NORMAL:Lih1/a;

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getCanAddBankAccount()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getMaxBankAccountReached()Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lih1/a;->DISABLE:Lih1/a;

    goto :goto_3

    :cond_8
    sget-object p0, Lih1/a;->NONE:Lih1/a;

    :goto_3
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object p0, v4

    :cond_9
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v4, "getBankAccountWithOverview"

    invoke-static {p0, v4, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lco/mona/android/core/data/Event;

    invoke-direct {v4, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lzj1/j;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lzj1/j;->v:Ljava/lang/Object;

    iput-object p1, v0, Lzj1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v3, v0, Lzj1/j;->z:I

    iget-object p0, p0, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1}, Lzj1/n;->B(Lzj1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Lzj1/n;->c0:Lwj1/l;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$Back;

    invoke-virtual {v0, v1}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lzj1/n;->d0:Leh1/d;

    iget-object v1, p0, Lzj1/n;->h0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leh1/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public d1()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;

    iget-object v1, p0, Lzj1/n;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositExplainer;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v1, p0, Lzj1/n;->c0:Lwj1/l;

    invoke-virtual {v1, v0}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 2

    new-instance v0, Lei1/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lei1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lzj1/n;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lzj1/n;->k0:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lzj1/n;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final h1()V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lzj1/n;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lzj1/n;->i0:Ljava/lang/String;

    iget-object v1, p0, Lzj1/n;->g0:Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;

    iget-object v3, p0, Lzj1/n;->h0:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;->clearBankAccountOverviewCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lzj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lzj1/k;

    invoke-direct {v3, p0, v2}, Lzj1/k;-><init>(Lzj1/n;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 7

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v0

    sget-object v1, Lzj1/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lzj1/n;->c0:Lwj1/l;

    iget-object v2, p0, Lzj1/n;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v3, p0, Lzj1/n;->h0:Ljava/lang/String;

    iget-object v4, p0, Lzj1/n;->d0:Leh1/d;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {v4, v3}, Leh1/d;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMaskedBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositRelinkBankAccount;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v1, v0}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v5, p0, Lzj1/n;->i0:Ljava/lang/String;

    iget-object v6, p0, Lzj1/n;->j0:Ljava/lang/String;

    invoke-virtual {v4, v3, v5, v6, v0}, Leh1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setBankName(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getMaskedAccountIdentifierValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setMaskedBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;

    invoke-direct {v0, p1}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$DepositAmountInput;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v1, v0}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lzj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lzj1/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lzj1/i;-><init>(Lzj1/n;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
