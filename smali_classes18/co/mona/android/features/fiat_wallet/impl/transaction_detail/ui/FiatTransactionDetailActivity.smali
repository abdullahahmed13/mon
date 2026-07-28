.class public final Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;",
        "uiState",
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


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcm1/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcm1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->O:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcm1/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcm1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->P:Ljava/lang/Object;

    new-instance v1, Lcm1/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcm1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "TRANSACTION"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->SAVING_ACCOUNT:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    filled-new-array {v1, v2}, [Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVenmoFiatTopUp()Z

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isCashEarn()Z

    move-result v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :goto_4
    if-eqz v1, :cond_6

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;->Q:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgl1/b;

    iget-object v4, v4, Lgl1/b;->c0:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4, v5, v6}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    new-instance v5, Lcm1/e;

    invoke-direct {v5, p0, v0}, Lcm1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/ui/FiatTransactionDetailActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v6, 0x1

    invoke-direct {v0, v4, v6, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgl1/b;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_6
    new-instance v0, Lcm1/h;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, p0, v3}, Lcm1/h;-><init>(ZLjava/lang/Object;Lco/mona/android/core/base/BaseActivity;I)V

    const p1, -0x43825a8b

    invoke-static {p1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
