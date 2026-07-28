.class public final Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Landroidx/swiperefreshlayout/widget/j;",
        "<init>",
        "()V",
        "Companion",
        "crypto_pay_prodRelease"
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public d1:Lta0/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lom/i;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lom/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->A0:Ljava/lang/Object;

    new-instance v0, Loz0/i;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Loz0/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->a1:Laf3/n;

    new-instance v0, Lod0/j;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->b1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lfe0/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe0/r;

    return-object v0
.end method

.method public final L0()Lni2/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/e;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lta0/g0;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0388

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lta0/g0;

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object p1

    iget-object p1, p1, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lpa0/k0;->COMPLETED:Lpa0/k0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Lta0/g0;->e(Lfe0/r;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onRefresh()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfe0/r;->z(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->onRefresh()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lta0/g0;->b:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080d89

    invoke-static {v0, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lgd2/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f1513eb

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iget-object p1, p1, Lni2/e;->c0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lni2/e;->e0:Z

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iput-boolean v0, p1, Lni2/e;->h0:Z

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object p1

    iget-object p1, p1, Lfe0/r;->d0:Landroidx/lifecycle/f1;

    new-instance v0, Lpa0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpa0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;I)V

    new-instance v1, Lni2/o;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->K0()Lfe0/r;

    move-result-object p1

    iget-object p1, p1, Lfe0/r;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lpa0/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpa0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;I)V

    new-instance v1, Lni2/o;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lta0/g0;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Lta0/g0;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->d1:Lta0/g0;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Lta0/g0;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0601bb

    invoke-static {p2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/transaction_list/CoordinatorLayoutTransactionListFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0acc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->L0()Lni2/e;

    move-result-object p1

    iget-object p1, p1, Lni2/e;->d0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lpa0/r;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lpa0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayTransactionListFragment;->onRefresh()V

    return-void
.end method
