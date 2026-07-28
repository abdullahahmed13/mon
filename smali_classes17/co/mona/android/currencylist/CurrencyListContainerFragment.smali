.class public final Lco/mona/android/currencylist/CurrencyListContainerFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/currencylist/CurrencyListContainerFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
        "currencyList_prodRelease"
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
.field public static final n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public m1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lcl/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->b1:Laf3/n;

    new-instance v0, Lcl/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->d1:Laf3/n;

    new-instance v0, Lcl/h;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->g1:Laf3/n;

    new-instance v0, Lcl/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->l1:Laf3/n;

    new-instance v0, Lcl/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcl/h;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0391

    return v0
.end method

.method public final L0()Lco/mona/android/currencylist/CurrencyListFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/CurrencyListFragment;

    return-object v0
.end method

.method public final M0()Lco/mona/android/currencylist/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/currencylist/a;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const-string v0, "currency_click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const-string p2, "currency_item"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v1, "currency_item_is_disabled"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    instance-of p1, p2, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz p1, :cond_5

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    check-cast p2, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/currencylist/a;->A0:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/currencylist/a;->A0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/currencylist/a;->a1:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    check-cast p2, Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-virtual {p2}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object p1, p1, Lco/mona/android/currencylist/a;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ARG_FEATURE"

    iget-object v2, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->m1:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->m1:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, Lee/u0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object v0

    iget-object v1, v0, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lcl/j;

    invoke-direct {v2, v0, p0}, Lcl/j;-><init>(Lco/mona/android/currencylist/a;Lco/mona/android/currencylist/CurrencyListContainerFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lcl/k;->b:Lcl/k;

    sget-object v3, Lcl/k;->c:Lcl/k;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "refresh"

    invoke-virtual {v0, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->L0()Lco/mona/android/currencylist/CurrencyListFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {p0}, Lco/mona/android/currencylist/CurrencyListContainerFragment;->M0()Lco/mona/android/currencylist/a;

    move-result-object p1

    iget-object p2, p1, Lco/mona/android/currencylist/a;->g0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v1, v0, Lco/mona/android/currencylist/CurrencyListContainerFragment;->m1:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lb53/a;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lb53/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lco/mona/android/currencylist/a;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/g;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lco/mona/android/currencylist/a;->h0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/g;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/currencylist/a;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcl/g;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p2, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lco/mona/android/currencylist/a;->l0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcl/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcl/g;-><init>(Lco/mona/android/currencylist/CurrencyListContainerFragment;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
