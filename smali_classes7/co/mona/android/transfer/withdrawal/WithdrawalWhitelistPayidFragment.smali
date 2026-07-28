.class public final Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/transfer/withdrawal/data/model/uio/PayIdWhitelistState;",
        "uiState",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lek2/g1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek2/g1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lea/b;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lek2/d1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lek2/d1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->a1:Laf3/n;

    new-instance v0, Lek2/g1;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lek2/g1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    new-instance v2, Lea/b;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v0, v3}, Lea/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lek2/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek2/d1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->d1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lek2/g1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek2/g1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lek2/d1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lek2/d1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lek2/q1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek2/q1;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    const-string v0, "WithdrawalWhitelistPayidFragment"

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lek2/e1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Lek2/e1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;Landroidx/compose/ui/platform/ComposeView;I)V

    const p2, 0x52b11b0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 13

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v0

    iget-object v1, v0, Lek2/q1;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    invoke-virtual {v1}, Lco/mona/android/payid/data/repository/PayidRepository;->getWithdrawalPayids()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/l1;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lek2/l1;-><init>(Lek2/q1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/i1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lek2/i1;-><init>(Lek2/q1;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const-string v5, "fetchWithdrawalPayids"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object p2

    iget-object p2, p2, Lek2/q1;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lek2/c1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lek2/c1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    new-instance v2, La11/d;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object p2

    iget-object p2, p2, Lek2/q1;->d1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lek2/c1;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lek2/c1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object p2

    iget-object p2, p2, Lek2/q1;->j0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lek2/c1;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lek2/c1;-><init>(Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;I)V

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object p2

    new-instance v0, Landroidx/compose/foundation/contextmenu/f;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/foundation/contextmenu/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lek2/q1;->m0:Landroidx/compose/foundation/contextmenu/f;

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    const-string v0, "PREF_FIRST_ENTER_PAY_ID_TAB"

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lgd2/c;

    invoke-direct {p2}, Lgd2/c;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "PortfolioTrackingInfoDialog"

    invoke-virtual {p2, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
