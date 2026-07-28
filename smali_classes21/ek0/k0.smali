.class public final Lek0/k0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lcg3/l;

.field public final b0:Lf81/e;

.field public final b1:Lkotlinx/coroutines/flow/i;

.field public final c0:Lf81/p;

.field public final d0:Lf81/e0;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lf81/u;

.field public final f0:Lf81/j0;

.field public final g0:Lf81/b;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Ls51/w;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final l1:Lcg3/l;

.field public final m0:Lcg3/l;

.field public final m1:Lkotlinx/coroutines/flow/i;

.field public final n1:Lcg3/l;

.field public final o1:Lkotlinx/coroutines/flow/i;

.field public p1:Lco/mona/android/feature_setting/model/domain/ResetFlow;

.field public q1:Ljava/lang/String;

.field public r1:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

.field public s1:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;


# direct methods
.method public constructor <init>(Lf81/e;Lf81/p;Lf81/e0;Lf81/u;Lf81/j0;Lf81/b;Ls51/w;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/appTrack/SegmentTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lek0/k0;->b0:Lf81/e;

    iput-object p2, p0, Lek0/k0;->c0:Lf81/p;

    iput-object p3, p0, Lek0/k0;->d0:Lf81/e0;

    iput-object p4, p0, Lek0/k0;->e0:Lf81/u;

    iput-object p5, p0, Lek0/k0;->f0:Lf81/j0;

    iput-object p6, p0, Lek0/k0;->g0:Lf81/b;

    iput-object p7, p0, Lek0/k0;->h0:Ls51/w;

    iput-object p8, p0, Lek0/k0;->i0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lek0/k0;->j0:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->k0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->m0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->A0:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->a1:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->b1:Lkotlinx/coroutines/flow/i;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->g1:Lkotlinx/coroutines/flow/m3;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->l1:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lek0/k0;->m1:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lek0/k0;->n1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lek0/k0;->o1:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;

    iput-object p1, p0, Lek0/k0;->s1:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;

    return-void
.end method

.method public static final A(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lek0/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lek0/a0;-><init>(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaAttemptState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lek0/k0;Lco/mona/android/feature_setting/model/domain/AuthFlow;)V
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Pending;->getAuthStep()Lco/mona/android/feature_setting/model/domain/AuthStep;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getSetupId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lek0/k0;->q1:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getType()Lco/mona/android/feature_setting/model/domain/AuthStepType;

    move-result-object v0

    sget-object v1, Lek0/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Unknown auth step status"

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unknown auth step"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lek0/k0;->h1(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    move-result-object p1

    sget-object v0, Lek0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lek0/k0;->h1(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;->START_AUTH:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;

    invoke-virtual {p0, p1}, Lek0/k0;->j1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;)V

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$TwoFaAuth;

    invoke-virtual {p0, p1}, Lek0/k0;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;)Lag3/f2;

    return-void

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthStep;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthStepStatus;

    move-result-object p1

    sget-object v0, Lek0/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lek0/k0;->h1(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;->START_AUTH:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;

    invoke-virtual {p0, p1}, Lek0/k0;->j1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;)V

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$Passcode;

    invoke-virtual {p0, p1}, Lek0/k0;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;)Lag3/f2;

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Lek0/w;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lek0/w;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lek0/b;

    const/4 v2, 0x2

    invoke-direct {p1, v0, p0, v2}, Lek0/b;-><init>(Lkotlin/coroutines/Continuation;Lek0/k0;I)V

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v1, Lek0/x;

    invoke-direct {v1, p0, v0}, Lek0/x;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lek0/y;

    invoke-direct {p1, p0, v0}, Lek0/y;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lek0/z;

    invoke-direct {p1, p0, v0}, Lek0/z;-><init>(Lek0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v1, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :cond_6
    sget-object v0, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "AuthFlowStatus is failure"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lek0/k0;->h1(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final g1()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f154b1d

    invoke-virtual {p0, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lek0/i;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const v1, 0x7f154b1e

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lek0/i;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const v1, 0x7f154b1b

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lek0/i;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const v1, 0x7f154b1c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lek0/i;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Lek0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, Lek0/p;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, p0, v5, v6}, Lek0/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v4, v1, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h1(Ljava/lang/Throwable;)V
    .locals 15

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, p0, Lek0/k0;->i0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "2FA Reset"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;->ERROR:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;

    invoke-virtual {p0, v0}, Lek0/k0;->j1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;)V

    return-void
.end method

.method public final i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;)Lag3/f2;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lek0/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lek0/b0;-><init>(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    return-object p1
.end method

.method public final j1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lek0/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lek0/j0;-><init>(Lek0/k0;Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetInitState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
