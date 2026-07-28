.class public final Lpj1/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

.field public final d0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final g1:Laf3/n;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public i0:Ljava/lang/String;

.field public final j0:Laf3/n;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpj1/w;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    iput-object p2, p0, Lpj1/w;->c0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput-object p3, p0, Lpj1/w;->d0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpj1/w;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-direct {p3, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lpj1/w;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lpj1/w;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p2, p0, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    const-string v7, ""

    iput-object v7, p0, Lpj1/w;->i0:Ljava/lang/String;

    new-instance v8, Lpj1/o;

    invoke-direct {v8, p0, v3}, Lpj1/o;-><init>(Lpj1/w;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, p0, Lpj1/w;->j0:Laf3/n;

    new-instance v8, Lpj1/j;

    const/4 v9, 0x6

    invoke-direct {v8, p0, v9}, Lpj1/j;-><init>(Lpj1/w;I)V

    invoke-static {p2, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    iput-object v8, p0, Lpj1/w;->k0:Landroidx/lifecycle/f1;

    new-instance v8, Lpj1/j;

    const/4 v9, 0x7

    invoke-direct {v8, p0, v9}, Lpj1/j;-><init>(Lpj1/w;I)V

    invoke-static {v6, v8}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lpj1/w;->l0:Landroidx/lifecycle/f1;

    new-instance v6, Lpj1/p;

    invoke-direct {v6, v4}, Lpj1/p;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v6

    iput-object v6, p0, Lpj1/w;->m0:Landroidx/lifecycle/f1;

    new-instance v6, Lpj1/p;

    invoke-direct {v6, v1}, Lpj1/p;-><init>(I)V

    invoke-static {p1, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpj1/w;->A0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v7}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpj1/w;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lpj1/o;

    invoke-direct {p1, p0, v1}, Lpj1/o;-><init>(Lpj1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpj1/w;->d1:Laf3/n;

    new-instance p1, Lpj1/o;

    invoke-direct {p1, p0, v2}, Lpj1/o;-><init>(Lpj1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpj1/w;->g1:Laf3/n;

    new-instance v1, Lp61/b;

    const/16 v5, 0x1d

    invoke-direct {v1, v5}, Lp61/b;-><init>(I)V

    invoke-static {p2, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lpj1/w;->l1:Landroidx/lifecycle/f1;

    new-instance v1, Lpj1/p;

    invoke-direct {v1, v3}, Lpj1/p;-><init>(I)V

    invoke-static {p2, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lpj1/w;->m1:Landroidx/lifecycle/f1;

    new-instance v1, Lpj1/p;

    invoke-direct {v1, v2}, Lpj1/p;-><init>(I)V

    invoke-static {p2, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lpj1/w;->n1:Landroidx/lifecycle/f1;

    new-instance v5, Lpj1/j;

    invoke-direct {v5, p0, v4}, Lpj1/j;-><init>(Lpj1/w;I)V

    invoke-static {v1, v5}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    iput-object v1, p0, Lpj1/w;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    new-array v1, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object p2, v1, v3

    aput-object p1, v1, v2

    aput-object p3, v1, v0

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lpj1/o;

    invoke-direct {p2, p0, v4}, Lpj1/o;-><init>(Lpj1/w;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lpj1/p;

    invoke-direct {p2, v0}, Lpj1/p;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lpj1/w;->p1:Landroidx/lifecycle/f1;

    new-instance p2, Lpj1/j;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lpj1/j;-><init>(Lpj1/w;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lpj1/w;->q1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 12

    iget-object v0, p0, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lpj1/w;->d0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->getBankAccount(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v9, Lpj1/j;

    const/4 v0, 0x1

    invoke-direct {v9, p0, v0}, Lpj1/j;-><init>(Lpj1/w;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v4, "FiatWalletDepositRequestViewModel getBankAccount"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lpj1/w;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;
    .locals 14

    iget-object v0, p0, Lpj1/w;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj1/g;

    if-nez v0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;

    invoke-virtual {p0}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    move-object v5, v2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getFees()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :goto_3
    iget-object v2, v0, Lpj1/g;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v8, v3}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v3}, Ldh1/b;->c(Ljava/lang/String;Ljava/util/List;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v8, ""

    invoke-direct/range {v4 .. v13}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;-><init>(Ljava/math/BigDecimal;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lpj1/w;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v0, Lpj1/h;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "amount"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v5, "currency"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getBankAccountId()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "bank_account_id"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getPaymentNetwork()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v7, "payment_network"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v5, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f15243a

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lpj1/w;->c0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    invoke-interface {v3, p1, v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->executeDepositRequestOrder(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lpj1/u;->a:Lpj1/u;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnp2/o;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpj1/v;

    invoke-direct {v1, p1, p0, v4}, Lpj1/v;-><init>(Lco/mona/android/core/base/BaseActivity;Lpj1/w;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lgo2/f;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final j1(Lpj1/g;)V
    .locals 7

    iget-object v0, p0, Lpj1/w;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpj1/g;

    const/4 v6, 0x0

    iput-boolean v6, v5, Lpj1/g;->c0:Z

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpj1/g;

    iget-object v4, v4, Lpj1/g;->e0:Landroidx/lifecycle/LiveData;

    iget-object v5, p1, Lpj1/g;->e0:Landroidx/lifecycle/LiveData;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lpj1/g;

    if-eqz v3, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v3, Lpj1/g;->c0:Z

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
