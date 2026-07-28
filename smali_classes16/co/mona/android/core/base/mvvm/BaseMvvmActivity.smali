.class public abstract Lco/mona/android/core/base/mvvm/BaseMvvmActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lge/i;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lge/h;",
        "S::",
        "Lge/j;",
        ">",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lge/i;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00010\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u00020\u00052\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/core/base/mvvm/BaseMvvmActivity;",
        "Lge/h;",
        "VM",
        "Lge/j;",
        "S",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lge/i;",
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
.field public static final synthetic S:I


# instance fields
.field public final O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final P:Laf3/n;

.field public Q:Z

.field public R:Lge/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v0, Lg61/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->P:Laf3/n;

    return-void
.end method


# virtual methods
.method public abstract A0()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    invoke-static {p1}, La/a;->u(Lge/h;)Landroidx/lifecycle/m;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lfu/b;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lf32/f;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->O:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-boolean v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->A0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->Q:Z

    :cond_0
    return-void
.end method

.method public final z0()Lge/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0
.end method
