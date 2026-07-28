.class public final Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;
.super Lco/mona/android/core/base/b;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;",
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
.field public static final H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;


# instance fields
.field public final F1:Ljava/lang/Object;

.field public G1:Lri0/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const v0, 0x7f12003f

    const-string v1, "SuperchargerWithdrawalBottomSheet"

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/base/b;-><init>(ILjava/lang/String;)V

    new-instance v0, Lr3/s0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lra0/s;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->F1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    new-instance v0, Lri0/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lri0/h0;-><init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;I)V

    const-string v1, "SuperchargerWithdrawalBottomSheet popup onBackPressed"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lee/v;->z(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_0

    const-string v0, "event_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, p2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "selected_currency"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->F1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi0/z1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/y1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p2, v3}, Lqi0/y1;-><init>(Lqi0/z1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v0}, Lqi0/z1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lly/a;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lqi0/z1;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lqj2/g2;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lqj2/g2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lp21/a;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p1, p2, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, v0, Lqi0/z1;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lqn2/e;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lri0/i0;

    invoke-direct {v1, v0}, Lri0/i0;-><init>(Lqi0/z1;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method
