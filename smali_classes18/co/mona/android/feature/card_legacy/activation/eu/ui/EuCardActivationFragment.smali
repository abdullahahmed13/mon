.class public final Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;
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
        "Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lqs/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqs/g;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lpl2/b0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lpl2/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lqn1/g0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->a1:Laf3/n;

    new-instance v0, Lqs/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqs/b;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->b1:Laf3/n;

    new-instance v0, Lqn1/g0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqn1/g0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->d1:Laf3/n;

    new-instance v0, Lqs/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqs/b;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lqs/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqs/g;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lco/mona/android/core/componentFragment/PinInputFragment;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PinInputFragment;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lgu/z2;->g:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e03c3

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lgu/z2;

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqs/p;

    invoke-virtual {p1, p3}, Lgu/z2;->g(Lqs/p;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqs/p;

    iget-object p2, p2, Lqs/p;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->a1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1, p2}, Lgu/z2;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->K0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b09b9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqs/p;

    iget-object p2, v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->l1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {v1}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onCardActivate()V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->K0()Lco/mona/android/core/componentFragment/PinInputFragment;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/componentFragment/PinInputFragment;->N0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lqs/d;->b:Lqs/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lqs/d;->c:Lqs/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqs/e;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lqs/e;-><init>(Lqs/p;Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqn2/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lob0/x;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqs/e;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lqs/e;-><init>(Lqs/p;Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqs/f;

    invoke-direct {v2, p1}, Lqs/f;-><init>(Lqs/p;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lqa0/k;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    const-string v2, "cardActivationCvvVerify"

    invoke-virtual {p1, v2, v1}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lqs/p;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Loo/b;

    const/4 v4, 0x6

    invoke-direct {v3, p1, p0, v4}, Loo/b;-><init>(Ljava/lang/Object;Lyk3/a;I)V

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getKeyPressObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lqs/c;

    invoke-direct {v1, p0}, Lqs/c;-><init>(Lco/mona/android/feature/card_legacy/activation/eu/ui/EuCardActivationFragment;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string v1, "cardActivationKeyPressAction"

    invoke-virtual {p0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {p1}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onCardActivate()V

    return-void
.end method
