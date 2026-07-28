.class public final Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;
.super Lco/mona/android/core/base/BaseBottomSheetFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;
.implements Lco/mona/android/core/ui/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;",
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "",
        "Lco/mona/android/core/f;",
        "Lco/mona/android/core/ui/b;",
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
.field public static final synthetic D1:I


# instance fields
.field public final A1:Ljava/lang/Object;

.field public final B1:Ljava/lang/Object;

.field public final C1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lco/mona/android/core/data/MonacoCore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;-><init>()V

    new-instance v0, Lz01/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->v1:Laf3/n;

    new-instance v0, Lz01/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->w1:Laf3/n;

    new-instance v0, Lz01/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->x1:Laf3/n;

    new-instance v0, Lz01/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lz01/a;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->y1:Laf3/n;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->z1:Lco/mona/android/core/data/MonacoCore;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz01/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->A1:Ljava/lang/Object;

    new-instance v1, Lz01/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz01/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->B1:Ljava/lang/Object;

    new-instance v0, Lyx1/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyx1/t;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->C1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p2, p1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "CoinTrackPopupFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    const-string v0, "back_popup"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p3, 0x7f0e035a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo01/c;

    iget-object v3, v2, Lo01/c;->c0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lz01/b;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lz01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    new-instance v6, Lv20/q0;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v2, Lo01/c;->b0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lz01/b;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lz01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    new-instance v6, Lv20/q0;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v2, Lo01/c;->d0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lz01/b;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lz01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    new-instance v6, Lv20/q0;

    const/16 v7, 0xd

    invoke-direct {v6, v5, v7}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v2, Lo01/c;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lz01/b;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lz01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    new-instance v5, Lv20/q0;

    const/16 v6, 0xd

    invoke-direct {v5, v4, v6}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->z1:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f1539a6

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lz01/b;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lz01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;I)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v4, v6}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v3, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v12, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v15, Lyx1/t;

    const/4 v2, 0x2

    invoke-direct {v15, v2}, Lyx1/t;-><init>(I)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "CoinTrackPopupFragment"

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo01/c;

    iget-object v2, v2, Lo01/c;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo01/c;

    iget-object v2, v2, Lo01/c;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo01/c;

    iget-object v1, v1, Lo01/c;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v1

    invoke-virtual {v1, v11}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lke/g;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lke/g;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    const-string v12, "isTitleCentered set"

    invoke-virtual {v1, v12, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    new-instance v2, Lcl/v;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4}, Lcl/v;-><init>(Lco/mona/android/currencylist/a;I)V

    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/a;->j0:Lio/reactivex/rxjava3/core/Observable;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->A1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkl/d;

    const-string/jumbo v2, "track_coin_alert"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v4, 0x1d

    invoke-static {v1, v3, v2, v4}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lyn2/f4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lyn2/f4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lz01/c;

    invoke-direct {v2, v0}, Lz01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v20, 0x3e

    const/16 v21, 0x0

    const-string/jumbo v14, "toCurrencyList"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    iget-object v2, v0, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->x1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;->newInstance$default(Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/currencylist/CurrencyListContainerFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v10, 0x2f4

    const v1, 0x7f0b0aef

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v8, "currency_list"

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0, v11}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/g;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lke/g;-><init>(Lco/mona/android/core/componentFragment/PopupTitleBarFragment;I)V

    invoke-virtual {v0, v12, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_coin_track/impl/ui/currencies/CoinTrackPopupFragment;->O0()Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    const v1, 0x7f0b1209

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method
