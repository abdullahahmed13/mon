.class public final Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;


# instance fields
.field public final F1:Z

.field public final G1:Laf3/n;

.field public final H1:Ljava/lang/Object;

.field public final I1:Ljava/lang/Object;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->L1:Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f120072

    const-string v1, "FiatWalletWithdrawPopupFragment"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->F1:Z

    new-instance v0, Ltm1/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltm1/a0;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->G1:Laf3/n;

    new-instance v0, Ltm1/b0;

    invoke-direct {v0, p0, v1}, Ltm1/b0;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->H1:Ljava/lang/Object;

    new-instance v0, Ltm1/b0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ltm1/b0;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V

    new-instance v2, Ltj2/m;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->I1:Ljava/lang/Object;

    new-instance v0, Ltm1/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltm1/a0;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->J1:Laf3/n;

    new-instance v0, Ltm1/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltm1/a0;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->K1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->F1:Z

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->J1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->K1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EUR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->I1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi1/t;

    iget-object v5, v0, Lqi1/t;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v5, v0, Lqi1/t;->s1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v5, v0, Lqi1/t;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p1, v0, Lqi1/t;->b1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lqi1/t;->h0:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getVibanType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lqi1/t;->i0:Ljava/lang/String;

    iget-object p1, v0, Lqi1/t;->v1:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v0, Lqi1/t;->h0:Ljava/lang/String;

    iget-object v6, v0, Lqi1/t;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6, v5, v4, v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFees()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFees()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel$Fee;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel$Fee;->getPercentage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    iput-object v3, v0, Lqi1/t;->j0:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object p2, v0, Lqi1/t;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Lqi1/q;

    invoke-direct {v3, v0, v1}, Lqi1/q;-><init>(Lqi1/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/withdrawRequest/WithdrawRequestPopupFragment;->H1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltm1/s;

    iget-object v5, v0, Ltm1/s;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v5, v0, Ltm1/s;->t1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v5, v0, Ltm1/s;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iput-object p1, v0, Ltm1/s;->d1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getVibanType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ltm1/s;->i0:Ljava/lang/String;

    iget-object p1, v0, Ltm1/s;->w1:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v0, Ltm1/s;->h0:Ljava/lang/String;

    iget-object v6, v0, Ltm1/s;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6, v5, v4, v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFees()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFees()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel$Fee;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel$Fee;->getPercentage()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, p1

    :goto_4
    iput-object v3, v0, Ltm1/s;->j0:Ljava/lang/String;

    :cond_8
    :goto_5
    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->a:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;

    iget-object p2, v0, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/WithdrawalRepository$Companion;->isWithdrawalFeeRebuildSupportedCurrencies(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 v4, 0x1

    :cond_a
    iput-boolean v4, v0, Ltm1/s;->k0:Z

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object p2, v0, Ltm1/s;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v3, Ltm1/p;

    invoke-direct {v3, v0, v1}, Ltm1/p;-><init>(Ltm1/s;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, v1, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_b
    return-void
.end method
