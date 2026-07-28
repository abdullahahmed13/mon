.class public final Lj61/l0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lh61/c;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Ljava/time/Clock;

.field public final d0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Ls51/w;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Landroid/content/SharedPreferences;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/m3;

.field public final n1:Lkotlinx/coroutines/flow/m3;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/e4;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/CheckDobViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/CheckDobViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lh61/c;Ljava/time/Clock;Lco/mona/android/core/data/repository/UserRepository;Ls51/w;Lco/mona/android/core/data/ErrorHandler;Landroid/content/SharedPreferences;)V
    .locals 8

    const-string v0, ""

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lj61/l0;->b0:Lh61/c;

    iput-object p3, p0, Lj61/l0;->c0:Ljava/time/Clock;

    iput-object p4, p0, Lj61/l0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lj61/l0;->e0:Ls51/w;

    iput-object p6, p0, Lj61/l0;->f0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lj61/l0;->g0:Landroid/content/SharedPreferences;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p3, Lj61/l0;

    invoke-static {p2, p3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lgn2/b;

    const/16 p3, 0x13

    invoke-direct {p2, p1, p3}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lj61/l0;->i0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lj61/l0;->j0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->k0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->l0:Lkotlinx/coroutines/flow/i;

    :try_start_0
    const-string p1, "s_o_l_s_a"

    invoke-interface {p7, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p1
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    :goto_0
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->m0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lis2/o;

    const/16 p3, 0x11

    invoke-direct {p1, p3}, Lis2/o;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->A0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lh61/f;->a:Lh61/f;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->b1:Lkotlinx/coroutines/flow/e4;

    iget-object p3, p0, Lj61/l0;->b0:Lh61/c;

    iget-object p3, p3, Lh61/c;->h:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    new-instance p6, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    invoke-direct {p6}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;-><init>()V

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lfp2/u;

    const/16 p5, 0x10

    invoke-direct {p4, p3, p5}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lfp2/u;

    const/16 p6, 0x11

    invoke-direct {p5, p3, p6}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    iget-object p3, p0, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    new-instance p6, Lj61/v;

    const/4 p7, 0x4

    const/4 v2, 0x0

    invoke-direct {p6, p7, v2, p2}, Lj61/v;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    invoke-static {p3, p4, p5, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->m1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p0, Lj61/l0;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lgn2/b;

    const/16 p4, 0x14

    invoke-direct {p3, p1, p4}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p1, p3, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, La22/j0;

    const/16 p4, 0xe

    invoke-direct {p3, p1, p4}, La22/j0;-><init>(Ljt0/k;I)V

    new-instance p1, Lj61/d0;

    const/4 p4, 0x0

    invoke-direct {p1, p2, p0, p4}, Lj61/d0;-><init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    invoke-static {p1, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->n1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lj61/l0;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lj61/d0;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p0, p5}, Lj61/d0;-><init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p5

    invoke-static {p1, p4, p5, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->q1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lj61/d0;

    const/4 p4, 0x1

    invoke-direct {p1, p2, p0, p4}, Lj61/d0;-><init>(Lkotlin/coroutines/Continuation;Lj61/l0;I)V

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    const-wide/16 v2, 0x1388

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    invoke-static {p1, p3, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/l0;->r1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lj61/o;

    invoke-direct {p3, p0, p2}, Lj61/o;-><init>(Lj61/l0;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lj61/p;

    invoke-direct {p3, p0, p2}, Lj61/p;-><init>(Lj61/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lj61/l0;)V
    .locals 5

    iget-object v0, p0, Lj61/l0;->b1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh61/g;

    instance-of v2, v2, Lh61/e;

    if-eqz v2, :cond_1

    new-instance v2, Lh61/d;

    iget-object v3, p0, Lj61/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/Instant;

    sget-object v4, Lj61/m0;->a:Ljava/time/Duration;

    invoke-virtual {v3, v4}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v3

    invoke-direct {v2, v3}, Lh61/d;-><init>(Ljava/time/Instant;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lh61/f;->a:Lh61/f;

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public static final B(Lj61/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lj61/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj61/c0;

    iget v1, v0, Lj61/c0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj61/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj61/c0;

    invoke-direct {v0, p0, p1}, Lj61/c0;-><init>(Lj61/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj61/c0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj61/c0;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj61/c0;->u:Lj61/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lj61/c0;->v:I

    iget-object v2, v0, Lj61/c0;->u:Lj61/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lj61/c0;->u:Lj61/l0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lj61/c0;->u:Lj61/l0;

    iput v5, v0, Lj61/c0;->y:I

    iget-object p1, p0, Lj61/l0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/time/Instant;

    sget-object v2, Lj61/m0;->a:Ljava/time/Duration;

    invoke-virtual {p1, v2}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p1

    iget-object v2, p0, Lj61/l0;->c0:Ljava/time/Clock;

    invoke-virtual {v2}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p1

    if-lez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iput-object p0, v0, Lj61/c0;->u:Lj61/l0;

    iput v5, v0, Lj61/c0;->v:I

    iput v4, v0, Lj61/c0;->y:I

    iget-object p1, p0, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p0

    move p0, v5

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    iget-object p0, v2, Lj61/l0;->a1:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lj61/c0;->u:Lj61/l0;

    iput v3, v0, Lj61/c0;->y:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object p0, v2

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lj61/l0;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object p1, Lj61/s;->a:Lj61/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lj61/l0;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lj61/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj61/y;

    iget v4, v3, Lj61/y;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj61/y;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj61/y;

    invoke-direct {v3, v0, v2}, Lj61/y;-><init>(Lj61/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lj61/y;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lj61/y;->y:I

    const-string v6, "requires_cs_to_reset_passcode"

    const-string v7, "app_locked"

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v11, "invalid_phone_otp_or_dob"

    const-string v12, "invalid_dob"

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v13, :cond_2

    if-eq v5, v10, :cond_2

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lj61/y;->u:Lj61/l0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lj61/y;->v:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v1, v3, Lj61/y;->u:Lj61/l0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object v1, v0

    move-object/from16 v0, v28

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object v5, v14

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-wide/16 v16, 0x1

    if-eqz v15, :cond_8

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v15

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    invoke-static/range {v16 .. v17}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v15

    :goto_2
    new-instance v5, Lj61/q;

    invoke-direct {v5, v15, v2}, Lj61/q;-><init>(Ljava/time/Duration;I)V

    goto :goto_5

    :cond_8
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-static/range {v16 .. v17}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v5

    :goto_4
    new-instance v15, Lj61/t;

    invoke-direct {v15, v5, v2}, Lj61/t;-><init>(Ljava/time/Duration;I)V

    move-object v5, v15

    :goto_5
    iget-object v2, v0, Lj61/l0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    iget-object v15, v0, Lj61/l0;->i0:Lcg3/l;

    sparse-switch v5, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v3, Lj61/y;->u:Lj61/l0;

    iput-object v1, v3, Lj61/y;->v:Lco/mona/android/core/data/model/ApiResponse;

    iput v13, v3, Lj61/y;->y:I

    invoke-interface {v15, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto/16 :goto_9

    :cond_c
    :goto_6
    move-object/from16 v17, v1

    goto :goto_8

    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    iget-object v2, v0, Lj61/l0;->k0:Lcg3/l;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v3, Lj61/y;->u:Lj61/l0;

    iput-object v1, v3, Lj61/y;->v:Lco/mona/android/core/data/model/ApiResponse;

    iput v10, v3, Lj61/y;->y:I

    invoke-interface {v2, v5, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_9

    :sswitch_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :sswitch_3
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-virtual {v2, v14, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v14}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_c

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v0, v3, Lj61/y;->u:Lj61/l0;

    iput-object v1, v3, Lj61/y;->v:Lco/mona/android/core/data/model/ApiResponse;

    iput v9, v3, Lj61/y;->y:I

    invoke-interface {v15, v2, v3}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_9

    :goto_8
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-ne v1, v13, :cond_11

    iget-object v1, v0, Lj61/l0;->h0:Lkotlinx/coroutines/flow/m3;

    iput-object v0, v3, Lj61/y;->u:Lj61/l0;

    iput-object v14, v3, Lj61/y;->v:Lco/mona/android/core/data/model/ApiResponse;

    iput v8, v3, Lj61/y;->y:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    :goto_9
    return-object v4

    :cond_10
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    iget-object v0, v0, Lj61/l0;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    if-nez v1, :cond_12

    iget-object v15, v0, Lj61/l0;->f0:Lco/mona/android/core/data/ErrorHandler;

    filled-new-array {v7, v12, v11, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v19

    const/16 v26, 0x3f0

    const/16 v27, 0x0

    const-string v18, "CheckDobViewModel_handleSubmitFormApiResponse"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x563a2ad8 -> :sswitch_3
        -0x38cb2d11 -> :sswitch_2
        -0x245f256c -> :sswitch_1
        0x404e3ee8 -> :sswitch_0
    .end sparse-switch
.end method
