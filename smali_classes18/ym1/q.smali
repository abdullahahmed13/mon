.class public Lym1/q;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lih1/b;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lvm1/h;

.field public final d0:Leh1/d;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

.field public final i0:Ljg1/f;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lvm1/h;Leh1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;Ljg1/f;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lym1/q;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-object/from16 v2, p2

    iput-object v2, v0, Lym1/q;->c0:Lvm1/h;

    move-object/from16 v2, p3

    iput-object v2, v0, Lym1/q;->d0:Leh1/d;

    move-object/from16 v2, p4

    iput-object v2, v0, Lym1/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v3, p5

    iput-object v3, v0, Lym1/q;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v3, p6

    iput-object v3, v0, Lym1/q;->g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    move-object/from16 v3, p7

    iput-object v3, v0, Lym1/q;->h0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    move-object/from16 v3, p8

    iput-object v3, v0, Lym1/q;->i0:Ljg1/f;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lym1/q;->j0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requirePaymentNetwork()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lym1/q;->k0:Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getPaymentNetworkType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lym1/q;->l0:Ljava/lang/String;

    new-instance v1, Lym1/e;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lym1/e;-><init>(Lym1/q;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;-><init>(Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lym1/q;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lih1/a;->NONE:Lih1/a;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lym1/q;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lei1/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lym1/q;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lei1/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lym1/q;->b1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lym1/q;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lym1/q;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lu51/d;

    const/4 v13, 0x0

    const/16 v4, 0x1d

    invoke-direct {v3, v13, v0, v4}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lym1/p;

    invoke-direct {v12, v0, v13}, Lym1/p;-><init>(Lym1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v12}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v14, Lym1/d;

    new-instance v16, Lih1/h;

    invoke-direct/range {v16 .. v16}, Lih1/h;-><init>()V

    new-instance v17, Lei1/f;

    invoke-direct/range {v17 .. v17}, Lei1/f;-><init>()V

    new-instance v5, Lco/mona/android/core/data/Event;

    new-instance v6, Lei1/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    new-instance v6, Lco/mona/android/core/data/Event;

    new-instance v7, Lei1/e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v7}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    new-instance v21, Lei1/f;

    invoke-direct/range {v21 .. v21}, Lei1/f;-><init>()V

    invoke-static {}, Lco/mona/android/features/fiat_wallet/api/model/ThrowablesKt;->handledThrowableEvent()Lco/mona/android/core/data/Event;

    move-result-object v22

    const-string v15, ""

    const/16 v19, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v22}, Lym1/d;-><init>(Ljava/lang/String;Lih1/h;Lei1/f;Lco/mona/android/core/data/Event;ZLco/mona/android/core/data/Event;Lei1/f;Lco/mona/android/core/data/Event;)V

    invoke-static {v1, v3, v4, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lym1/q;->l1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lym1/g;

    invoke-direct {v3, v0, v13}, Lym1/g;-><init>(Lym1/q;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v13, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lym1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lym1/j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lym1/j;

    iget v1, v0, Lym1/j;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lym1/j;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lym1/j;

    invoke-direct {v0, p0, p1}, Lym1/j;-><init>(Lym1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lym1/j;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lym1/j;->z:I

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
    iget-object p0, v0, Lym1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v2, v0, Lym1/j;->v:Ljava/lang/Object;

    iget-object v4, v0, Lym1/j;->u:Ljava/lang/Object;

    check-cast v4, Lym1/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lym1/j;->u:Ljava/lang/Object;

    check-cast p0, Lym1/q;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_4
    move-object v2, p1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lym1/j;->u:Ljava/lang/Object;

    iput v5, v0, Lym1/j;->z:I

    iget-object p1, p0, Lym1/q;->k0:Ljava/lang/String;

    iget-object v2, p0, Lym1/q;->g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iget-object v6, p0, Lym1/q;->j0:Ljava/lang/String;

    invoke-interface {v2, v6, p1, v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_4

    :goto_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, v2, Lkotlin/Result$Failure;

    if-nez p1, :cond_9

    move-object p1, v2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v6, p0, Lym1/q;->d0:Leh1/d;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v5, v7

    iget-object v7, p0, Lym1/q;->l0:Ljava/lang/String;

    iget-object v8, p0, Lym1/q;->j0:Ljava/lang/String;

    iget-object v9, p0, Lym1/q;->k0:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v7, v5}, Leh1/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lym1/q;->h1(Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;)Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    move-result-object v5

    iput-object p0, v0, Lym1/j;->u:Ljava/lang/Object;

    iput-object v2, v0, Lym1/j;->v:Ljava/lang/Object;

    iput-object p1, v0, Lym1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v4, v0, Lym1/j;->z:I

    iget-object v4, p0, Lym1/q;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, p0

    move-object p0, p1

    :goto_2
    iget-object p1, v4, Lym1/q;->A0:Lkotlinx/coroutines/flow/e4;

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

    if-eqz p1, :cond_b

    const-string v4, "getBankAccountWithOverview"

    invoke-static {p0, v4, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v4, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    if-eqz v4, :cond_a

    iget-object p0, p0, Lym1/q;->c0:Lvm1/h;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {p0, p1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    goto :goto_5

    :cond_a
    new-instance v4, Lco/mona/android/core/data/Event;

    invoke-direct {v4, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lym1/j;->u:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lym1/j;->v:Ljava/lang/Object;

    iput-object p1, v0, Lym1/j;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v3, v0, Lym1/j;->z:I

    iget-object p0, p0, Lym1/q;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Lym1/q;->c0:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lym1/q;->d0:Leh1/d;

    iget-object v1, p0, Lym1/q;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Leh1/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d1()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;

    iget-object v1, p0, Lym1/q;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$WithdrawalExplainer;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    iget-object v1, p0, Lym1/q;->c0:Lvm1/h;

    invoke-virtual {v1, v0}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final g(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 2

    new-instance v0, Lei1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lei1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lym1/q;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public g1()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lym1/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lym1/e;-><init>(Lym1/q;I)V

    iget-object v1, p0, Lym1/q;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public h1(Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;)Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;
    .locals 0

    return-object p1
.end method

.method public final u(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;)V
    .locals 7

    iget-object v0, p0, Lym1/q;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lym1/q;->k0:Ljava/lang/String;

    iget-object v4, p0, Lym1/q;->l0:Ljava/lang/String;

    iget-object v5, p0, Lym1/q;->d0:Leh1/d;

    iget-object v6, p0, Lym1/q;->j0:Ljava/lang/String;

    invoke-virtual {v5, v6, v3, v4, v1}, Leh1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v1

    sget-object v3, Lym1/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    new-instance p1, Lw82/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lw82/b;-><init>(Lyk3/a;I)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lym1/q;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lym1/q;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setTargetBankAccountId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getNeedReview()Z

    move-result v1

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setNeedReview(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getSubsequentPagesDynamic()Z

    move-result v0

    invoke-virtual {p1, v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setDynamicOrderConfirmScreen(Z)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lym1/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lym1/m;

    invoke-direct {v2, p0, p1, v4}, Lym1/m;-><init>(Lym1/q;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
