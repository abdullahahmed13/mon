.class public final Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;",
        "Lco/mona/android/core/base/b;",
        "<init>",
        "()V",
        "Companion",
        "supercharger_prodRelease"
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
.field public static final J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;


# instance fields
.field public final F1:Laf3/n;

.field public final G1:Ljava/lang/Object;

.field public final H1:Laf3/n;

.field public I1:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const v0, 0x7f12003e

    const-string v1, "SuperchargerDepositBottomSheet"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lri0/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lri0/j;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->F1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr3/s0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->G1:Ljava/lang/Object;

    new-instance v0, Lri0/j;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lri0/j;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->H1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    new-instance v0, Lri0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lri0/j;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V

    const-string v1, "SuperchargerDepositPageFragment popup onBackPressed"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return v2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lco/mona/android/core/base/b;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->H1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->G1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt62/a;

    invoke-virtual {p1}, Lt62/a;->b()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_0

    const-string v0, "selected_currency"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "event_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqi0/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqi0/o0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, p2, v4}, Lqi0/o0;-><init>(Lqi0/p0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lqi0/l0;

    invoke-direct {v3, v1, p2, v4}, Lqi0/l0;-><init>(Lqi0/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v1}, Lqi0/p0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v2, Lr1/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lr1/a;-><init>(I)V

    new-instance v3, Lqj2/y1;

    const/16 v5, 0xb

    invoke-direct {v3, v2, v5}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v1, Lqi0/p0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lqj2/g2;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lqj2/y1;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lee/v;->z(Z)V

    iget-object p1, p0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz p1, :cond_4

    move-object v4, p1

    :cond_4
    new-instance p1, Lbn2/g;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqi0/p0;

    iget-object p1, p1, Lqi0/p0;->q1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lqn2/e;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lri0/l;

    invoke-direct {v0, p0}, Lri0/l;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
