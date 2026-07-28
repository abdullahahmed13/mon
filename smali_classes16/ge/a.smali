.class public abstract Lge/a;
.super Lco/mona/android/core/base/BaseDialogFragment;
.source "SourceFile"

# interfaces
.implements Lge/i;


# instance fields
.field public final r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final s1:Laf3/n;

.field public t1:Lge/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseDialogFragment;-><init>()V

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lge/a;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v0, Lg61/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lge/a;->s1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final M0()Lge/h;
    .locals 1

    iget-object v0, p0, Lge/a;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0
.end method

.method public abstract N0()V
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseDialogFragment;->onDestroy()V

    iget-object v0, p0, Lge/a;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    iget-object v0, p0, Lge/a;->r1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lge/a;->M0()Lge/h;

    move-result-object p1

    invoke-static {p1}, La/a;->u(Lge/h;)Landroidx/lifecycle/m;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lfu/b;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lf32/f;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lge/a;->N0()V

    return-void
.end method
