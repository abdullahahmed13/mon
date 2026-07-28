.class public final Lyc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc/a;


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

.field public final c:Lyj/a;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/repository/TransactionNotificationRepository;Lyj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/c;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lyc/c;->b:Lco/mona/android/core/data/repository/TransactionNotificationRepository;

    iput-object p3, p0, Lyc/c;->c:Lyj/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;)V
    .locals 4

    iget-object v0, p0, Lyc/c;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Ls40/o1;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance v0, Lyc/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lyc/b;-><init>(Lyc/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v2, Lxf2/a;

    const/16 v3, 0x14

    invoke-direct {v2, p0, p2, v3}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1, v2}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
