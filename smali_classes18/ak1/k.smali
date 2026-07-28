.class public final Lak1/k;
.super Lzj1/n;
.source "SourceFile"


# instance fields
.field public final g1:Luf1/a;

.field public final l1:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

.field public final m1:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/Flow;

.field public final p1:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrf1/b;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;Luf1/a;Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lzj1/n;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lwj1/l;Leh1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lrf1/b;Lco/mona/android/features/fiat_wallet/impl/deposit_revamp/data/repository/data_source/DepositLocalDataSource;)V

    move-object p1, p0

    iput-object p8, p1, Lak1/k;->g1:Luf1/a;

    iput-object p9, p1, Lak1/k;->l1:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

    iput-object p10, p1, Lak1/k;->m1:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    const-string p2, ""

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p1, Lak1/k;->n1:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lai/a;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lai/a;-><init>(I)V

    invoke-virtual {p5, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p1, Lak1/k;->o1:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, La22/m;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lak1/k;->p1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-interface {p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance p4, Lak1/g;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lak1/g;-><init>(Lak1/k;Lkotlin/coroutines/Continuation;)V

    const/4 p6, 0x2

    invoke-static {p2, p3, p5, p4, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lak1/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lak1/i;

    iget v3, v2, Lak1/i;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lak1/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lak1/i;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lak1/i;-><init>(Lak1/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lak1/i;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lak1/i;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lak1/i;->u:Ljava/lang/Object;

    check-cast v4, Lak1/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lak1/i;->u:Ljava/lang/Object;

    iput v6, v2, Lak1/i;->x:I

    iget-object v1, v0, Lak1/k;->l1:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

    invoke-virtual {v1, v2}, Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;->getPaymentAccounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v0

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v1, Lkotlin/Result$Failure;

    const/4 v7, 0x0

    if-nez v6, :cond_8

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lih1/a;->NORMAL:Lih1/a;

    goto :goto_2

    :cond_5
    sget-object v8, Lih1/a;->NONE:Lih1/a;

    :goto_2
    iget-object v9, v4, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/PaypalAccount;

    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v14, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    :goto_4
    move-object v15, v14

    goto :goto_5

    :cond_6
    sget-object v14, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->PENDING:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->getCreditCardId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->getCustomerName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x200

    const/16 v24, 0x0

    iget-object v14, v4, Lzj1/n;->h0:Ljava/lang/String;

    const-string v18, ""

    const-string/jumbo v19, "paypal"

    const-string v21, ""

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v7, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v4, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v8, "getPaymentAccounts"

    invoke-static {v4, v8, v6}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Lco/mona/android/core/data/Event;

    invoke-direct {v8, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lak1/i;->u:Ljava/lang/Object;

    iput v5, v2, Lak1/i;->x:I

    iget-object v1, v4, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final d1()V
    .locals 0

    return-void
.end method

.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lak1/k;->o1:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lak1/k;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final z(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lzj1/n;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lak1/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lak1/h;-><init>(Lak1/k;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
