.class public Lco/mona/android/core/base/BaseBottomSheetFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;
.implements Lee/w0;
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/base/BaseBottomSheetFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/core/base/BaseBottomSheetFragment;",
        "Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;",
        "",
        "Lco/mona/android/core/j;",
        "Lee/w0;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "ee/o",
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
.field public static final synthetic u1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:I

.field public final l1:Ljava/util/ArrayList;

.field public final m1:Z

.field public n1:Lee/o;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Ljava/lang/Object;

.field public final s1:Ljava/lang/Object;

.field public final t1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/base/BaseBottomSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ldw/l;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->A0:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->a1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string/jumbo v2, "screen_width"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v1, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lhl3/b;

    const-string/jumbo v2, "screen_height"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->d1:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->l1:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->m1:Z

    sget-object v1, Lee/o;->INIT:Lee/o;

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->n1:Lee/o;

    new-instance v1, Lee/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lee/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->o1:Laf3/n;

    new-instance v1, Lee/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lee/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->p1:Laf3/n;

    new-instance v1, Lee/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lee/d;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    new-instance v1, Lee/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v1, Ldw/l;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->r1:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->s1:Ljava/lang/Object;

    new-instance v0, Lee/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->t1:Laf3/n;

    return-void
.end method

.method public static K0(Lco/mona/android/core/base/BaseBottomSheetFragment;)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Lak/f;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M0(Ljava/lang/String;Lco/mona/android/core/base/b;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lee/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2, p1}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lee/v;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lee/v;->d0:Z

    new-instance v0, Lee/m;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    iput-object v0, p1, Lee/v;->b0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lee/m;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    iput-object v0, p1, Lee/v;->c0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p3, p0}, Landroidx/fragment/app/a;->t(Lco/mona/android/core/base/BaseBottomSheetFragment;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/fragment/app/a;->d()I

    :cond_0
    iget-object p3, p2, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lee/q;->b:Lee/q;

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Lae0/c;

    const/16 v1, 0xb

    invoke-direct {v0, p2, p1, v1}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p3}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    const-string p3, "VibanSetupNewCurrencyListPopupFragment"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final N0(Lee/o;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/segment/analytics/a;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lee/p;

    invoke-direct {v2, p0}, Lee/p;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lco/mona/android/core/j;->D0:Lco/mona/android/core/FragmentParent$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/FragmentParent$Companion;->getACTION_CLOSE()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lee/m;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    const-string p2, "BaseBottomSheetFragment FragmentParent.ACTION_CLOSE"

    invoke-virtual {p0, p2, v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string p1, "back_popup"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lee/m;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    const-string p2, "BaseBottomSheetFragment onReceiveActionBack"

    invoke-virtual {p0, p2, v0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final addDisposable(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_1

    instance-of v0, p1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->l1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_1

    instance-of v0, p2, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v1}, Lib1/r;->x(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 2

    new-instance v0, Lee/m;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getCanBack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->m1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getScreenHeight()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->r1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 21

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v3, "dialogBack"

    new-instance v5, Lee/m;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x7

    move-object/from16 v8, p0

    :try_start_1
    invoke-direct {v5, v8, v0}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v1

    :catch_1
    move-exception v0

    move-object/from16 v8, p0

    :goto_0
    invoke-virtual {v8}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "BaseFragment "

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff8

    const/16 v20, 0x0

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return v1
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v0

    new-instance v1, Lee/r;

    invoke-direct {v1, p0, p1, v0}, Lee/r;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;Landroid/content/Context;I)V

    return-object v1

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "BaseBottomSheetFragment onCreateDialog context == null"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget-object v0, Lee/o;->onCreateView:Lee/o;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->N0(Lee/o;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    sget-object v0, Lee/o;->onDestroy:Lee/o;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->N0(Lee/o;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lee/s;

    invoke-direct {v1, p0}, Lee/s;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;)V

    new-instance v2, Lee/t;

    invoke-direct {v2, p0}, Lee/t;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lee/o;->onDismiss:Lee/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    sget-object v0, Lee/o;->onPause:Lee/o;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->N0(Lee/o;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lee/o;->onResume:Lee/o;

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->N0(Lee/o;)V

    iget-object v0, p0, Lco/mona/android/core/base/BaseBottomSheetFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/compose/ui/a;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2}, Landroidx/compose/ui/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lee/o;->onViewCreated:Lee/o;

    invoke-virtual {p0, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->N0(Lee/o;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    new-instance p2, Landroidx/media3/ui/g;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Landroidx/media3/ui/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v1, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v4, Lee/m;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Lee/m;-><init>(Lco/mona/android/core/base/BaseBottomSheetFragment;I)V

    const-string v2, "botDrag"

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p0}, Lak/f;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->L0()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_1
    return-void
.end method

.method public final runOnResume(Lkotlin/jvm/functions/Function0;)V
    .locals 10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lae0/c;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 2
    new-instance v0, Landroidx/compose/material/pullrefresh/f;

    const/4 v5, 0x5

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/pullrefresh/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
