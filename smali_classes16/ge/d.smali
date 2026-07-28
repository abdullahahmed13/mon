.class public abstract Lge/d;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lge/i;


# instance fields
.field public A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final a1:Laf3/n;

.field public b1:Lge/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lg61/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lge/d;->a1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lge/h;
    .locals 1

    iget-object v0, p0, Lge/d;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0
.end method

.method public final L0()Lge/j;
    .locals 1

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    return-object v0
.end method

.method public abstract M0()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lge/d;->M0()V

    iget-object p1, p0, Lge/d;->b1:Lge/j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p2

    iget-object p2, p2, Lge/h;->b0:Lge/j;

    invoke-interface {p0, p2, p1}, Lge/i;->c(Lge/j;Lge/j;)V

    :cond_0
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    invoke-static {p1}, La/a;->u(Lge/h;)Landroidx/lifecycle/m;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfu/b;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lf32/f;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
