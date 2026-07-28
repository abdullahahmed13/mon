.class public final Len1/c0;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lbi1/r;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lvm1/h;

.field public final d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final f0:Ljg1/f;

.field public final g0:Leg1/h;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Ls51/w;

.field public final i0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final j0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljg1/f;Ljg1/a;Leg1/h;Ls51/w;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Len1/c0;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v1, p2

    iput-object v1, v0, Len1/c0;->c0:Lvm1/h;

    move-object/from16 v13, p3

    iput-object v13, v0, Len1/c0;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p4

    iput-object v3, v0, Len1/c0;->e0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v1, p6

    iput-object v1, v0, Len1/c0;->f0:Ljg1/f;

    move-object/from16 v1, p8

    iput-object v1, v0, Len1/c0;->g0:Leg1/h;

    move-object/from16 v1, p9

    iput-object v1, v0, Len1/c0;->h0:Ls51/w;

    move-object/from16 v1, p10

    iput-object v1, v0, Len1/c0;->i0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    move-object/from16 v1, p11

    iput-object v1, v0, Len1/c0;->j0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Len1/c0;->k0:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Len1/c0;->l0:Ljava/lang/String;

    new-instance v1, Leg0/d;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Leg0/d;-><init>(I)V

    move-object/from16 v4, p5

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v1, v4, v14, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v15, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3fff

    const/16 v31, 0x0

    invoke-direct/range {v15 .. v31}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Len1/c0;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Len1/c0;->A0:Lkotlinx/coroutines/flow/e4;

    const-string v1, ""

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Len1/c0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Len1/c0;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Len1/c0;->d1:Lkotlinx/coroutines/flow/e4;

    const/4 v15, 0x0

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Len1/c0;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v12, Ljava/lang/Throwable;

    invoke-direct {v12, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v12}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Len1/c0;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lz53/c;

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v12}, Lz53/c;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/core/data/utils/TransactionUtil;Ljg1/a;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lbi1/t;

    invoke-direct {v3}, Lbi1/t;-><init>()V

    iget-object v1, v1, Lz53/c;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/i3;

    invoke-static {v1, v2, v14, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Len1/c0;->m1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v13}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Len1/u;

    invoke-direct {v3, v0, v15}, Len1/u;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v15, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v13}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Len1/w;

    invoke-direct {v3, v0, v15}, Len1/w;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v15, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Len1/c0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final K0()V
    .locals 0

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object v0, p0, Len1/c0;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Len1/c0;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final V()V
    .locals 6

    iget-object v0, p0, Len1/c0;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v0

    iget-object v1, p0, Len1/c0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Len1/c0;->e0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v1, v3, v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetAmount(Ljava/math/BigDecimal;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Len1/c0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v1, p0, Len1/c0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v0, v3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setIsFeeRequired(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, p0, Len1/c0;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Len1/a0;

    invoke-direct {v3, p0, v0, v5}, Len1/a0;-><init>(Len1/c0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v5, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Len1/c0;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Len1/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Len1/y;-><init>(Len1/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final Y()V
    .locals 0

    return-void
.end method

.method public final b0()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Len1/c0;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Len1/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Len1/b0;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final deleteBankAccount(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Len1/c0;->m1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lbi1/s;

    if-eqz v1, :cond_0

    check-cast v0, Lbi1/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lbi1/s;->s:Ljava/math/BigDecimal;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Len1/c0;->k0:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Len1/c0;->C0(Ljava/lang/String;)V

    return-void
.end method

.method public final t0()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v2, p0, Len1/c0;->k0:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Len1/c0;->C0(Ljava/lang/String;)V

    return-void
.end method
