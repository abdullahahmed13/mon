.class public final Liq1/o;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lrp1/x;

.field public final d0:Ljw/a0;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Laf3/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lrp1/x;Ljw/a0;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Liq1/o;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Liq1/o;->c0:Lrp1/x;

    iput-object p3, p0, Liq1/o;->d0:Ljw/a0;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Liq1/o;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Liq1/o;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lin2/l;

    const/16 p3, 0xa

    invoke-direct {p1, p0, p3}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Liq1/o;->g0:Laf3/n;

    invoke-virtual {p0}, Liq1/o;->g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p3, p1, Lco/mona/android/features/level_up/api/router/ExplainerArgs;->a:Lco/mona/android/features/level_up/api/router/ExplainerType;

    instance-of p3, p3, Lco/mona/android/features/level_up/api/router/ExplainerType$Upgrade;

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Liq1/j;

    invoke-direct {v0, p0, p1, p2}, Liq1/j;-><init>(Liq1/o;Lco/mona/android/features/level_up/api/router/ExplainerArgs;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, p2, p2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/level_up/api/router/ExplainerArgs;
    .locals 2

    iget-object v0, p0, Liq1/o;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "explainerArgs"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/router/ExplainerArgs;

    return-object v0
.end method
