.class public final Lco/mona/android/viban/VibanWalletFragment;
.super Ljn2/p;
.source "SourceFile"

# interfaces
.implements Lni2/j0;
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/viban/VibanWalletFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/viban/VibanWalletFragment;",
        "Ljn2/p;",
        "Lni2/j0;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final F1:Ljava/lang/String;

.field public static final G1:Ljava/lang/String;


# instance fields
.field public final A1:Ljava/lang/Object;

.field public B1:Lll/e8;

.field public final C1:Ljava/lang/Object;

.field public final D1:Ljava/lang/Object;

.field public final E1:Ljava/lang/Object;

.field public final u1:Laf3/n;

.field public v1:Ljava/lang/String;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/VibanWalletFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/VibanWalletFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "VIBAN_DEPOSIT"

    sput-object v0, Lco/mona/android/viban/VibanWalletFragment;->F1:Ljava/lang/String;

    const-string v0, "viban_currency_trans"

    sput-object v0, Lco/mona/android/viban/VibanWalletFragment;->G1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljn2/p;-><init>()V

    new-instance v0, Lhc1/n;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhc1/n;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->u1:Laf3/n;

    new-instance v0, Lhm2/s0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhm2/s0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->w1:Laf3/n;

    new-instance v0, Lhm2/s0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhm2/s0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->x1:Laf3/n;

    new-instance v0, Lhm2/s0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhm2/s0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->y1:Laf3/n;

    new-instance v0, Lhm2/c1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lhm2/c1;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->z1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lhm2/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhm2/c1;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/VibanWalletFragment;->A1:Ljava/lang/Object;

    new-instance v1, Lhm2/c1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhm2/c1;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/VibanWalletFragment;->C1:Ljava/lang/Object;

    new-instance v1, Lhm2/c1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lhm2/c1;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/viban/VibanWalletFragment;->D1:Ljava/lang/Object;

    new-instance v1, Lhm2/c1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lhm2/c1;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->E1:Ljava/lang/Object;

    return-void
.end method

.method public static T0(Lco/mona/android/viban/VibanWalletFragment;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p2

    iget-object p2, p2, Lhm2/v1;->a1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/viban/VibanWalletFragment;->x1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu82/y;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0}, Lu82/y;->A(Lu82/y;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "VibanMainFragment refreshTransaction"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lhb/g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lhm2/z0;

    invoke-direct {p2, p0}, Lhm2/z0;-><init>(Lco/mona/android/viban/VibanWalletFragment;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v0

    iget-object v1, v0, Lhm2/v1;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lco/mona/android/viban/VibanWalletFragment;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2/l0;

    invoke-virtual {v1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lhm2/v1;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lhm2/v1;->A0:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lhm2/v1;->A0:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v0, v0, Lhm2/v1;->A0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final S0()Lhm2/v1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->z1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm2/v1;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "VibanWalletFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Lll/e8;->t:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0505

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/e8;

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/viban/VibanWalletFragment;->x1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu82/y;

    invoke-virtual {p1, p3}, Lll/e8;->g(Lu82/y;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p3

    invoke-virtual {p1, p3}, Lll/e8;->e(Lhm2/v1;)V

    new-instance p3, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p3, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p1, Lll/e8;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lhm2/q1;

    invoke-direct {p3, p1, v1}, Lhm2/q1;-><init>(Lhm2/v1;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, p3}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "VibanWalletFragment create data fetch"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p3, "wallet_currency"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu82/y;

    invoke-virtual {p1}, Lu82/y;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->w1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2/l0;

    invoke-virtual {p1}, Lni2/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    if-eqz p2, :cond_3

    move-object v1, p2

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    return-void
.end method

.method public final onResume()V
    .locals 11

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object v0

    invoke-virtual {v0}, Lhm2/v1;->l1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "refreshVibanData"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    const/4 v0, 0x3

    invoke-static {p0, v1, v0}, Lco/mona/android/viban/VibanWalletFragment;->T0(Lco/mona/android/viban/VibanWalletFragment;Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v9, 0x3f

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Ljn2/p;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    iget-object p2, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v1, 0x0

    iget-object p1, p1, Lll/e8;->l:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1, p2, v1}, Lco/mona/android/core/base/BaseFragment;->configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lfz1/a;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v1}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lll/e8;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v1, 0x7f0601a4

    invoke-static {p2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object p1, p1, Lll/e8;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const v1, 0x7f0601bb

    invoke-static {p2, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    iget-object p1, p1, Lll/e8;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lco/mona/android/core/base/BaseActivity;->r0(Z)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lll/e8;->m:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ActionButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lll/e8;->c:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ActionButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lll/e8;->a:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ActionButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lll/e8;->b:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {p1, p2}, Lco/mona/android/core/ui/view/ActionButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    iget-object p1, p1, Lll/e8;->q:Lll/lb;

    iget-object p1, p1, Lll/lb;->b:Landroid/widget/TextView;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p1

    iget-object p2, p1, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, p0, Lco/mona/android/viban/VibanWalletFragment;->v1:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p2, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lhm2/v1;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lhm2/r0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhm2/r0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lhm2/v1;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lhm2/r0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhm2/r0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lhm2/r0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhm2/r0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lhm2/v1;->l1:Landroidx/lifecycle/f1;

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->x1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu82/y;

    iget-object p1, p1, Lu82/y;->L1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lhm2/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lhm2/r0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-static {p1, p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->observeOnce(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/viban/VibanWalletFragment;->u1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/transaction_list/TransactionListFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b1631

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object p1, v0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    new-instance p2, Lhm2/x0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lhm2/x0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    iget-object p1, p1, Lll/e8;->d:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/viban/VibanWalletFragment;->S0()Lhm2/v1;

    move-result-object p1

    iget-object p1, p1, Lhm2/v1;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lhm2/r0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lhm2/r0;-><init>(Lco/mona/android/viban/VibanWalletFragment;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final w0()Landroidx/core/widget/NestedScrollView;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    iget-object v0, v0, Lll/e8;->k:Landroidx/core/widget/NestedScrollView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
