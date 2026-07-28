.class public final Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "card_legacy_prodRelease"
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

.field public a1:Lgu/l3;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lom/i;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lom/i;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lou/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lou/o0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->b1:Laf3/n;

    new-instance v0, Lou/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lou/o0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->d1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lou/l;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lou/l;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/4 p3, 0x0

    sget v0, Lgu/l3;->g:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v0, 0x7f0e03cc

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, p3, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/l3;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object p2

    const v0, 0x7f1521b8

    new-array v2, p3, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Lou/p0;

    invoke-direct {v2, p0, p3}, Lou/p0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object p2

    iget-object p2, p2, Lou/l;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgu/l3;->e(Lou/l;)V

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->a1:Lgu/l3;

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;->EU_MCO_CARD:Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    filled-new-array {p1}, [Lco/mona/android/core/data/repository/AppConfigRepository$AppConfigField;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p2, Lou/l;

    invoke-static {p1, p2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v3, v2, Lou/l;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromRemote$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "EuCardAddressVerificationViewModel_resetData"

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->a1:Lgu/l3;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->a1:Lgu/l3;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lou/n0;

    new-instance p2, Loj1/e;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Loj1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2}, Lou/n0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->a1:Lgu/l3;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-object p2, p2, Lgu/l3;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->K0()Lou/l;

    move-result-object p2

    iget-object v0, p2, Lou/l;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    new-instance v3, Lly/a;

    const/16 v4, 0xe

    invoke-direct {v3, p1, v4}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p2, Lou/l;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    new-instance v0, Lou/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lou/p0;-><init>(Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;I)V

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
