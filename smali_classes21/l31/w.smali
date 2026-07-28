.class public final Ll31/w;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public a1:Ljava/util/ArrayList;

.field public final b0:Lae/a;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

.field public final d0:Ls51/w;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lc41/m;

.field public final f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g0:Lcg3/l;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;Ls51/w;Lc41/m;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Ll31/w;->b0:Lae/a;

    move-object/from16 v1, p2

    iput-object v1, v0, Ll31/w;->c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ll31/w;->d0:Ls51/w;

    move-object/from16 v1, p4

    iput-object v1, v0, Ll31/w;->e0:Lc41/m;

    move-object/from16 v1, p6

    iput-object v1, v0, Ll31/w;->f0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Ll31/w;->g0:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Ll31/w;->h0:Lkotlinx/coroutines/flow/i;

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Ll31/w;->i0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Ll31/w;->j0:Lkotlinx/coroutines/flow/i;

    const-string v1, ""

    iput-object v1, v0, Ll31/w;->k0:Ljava/lang/String;

    iput-object v1, v0, Ll31/w;->l0:Ljava/lang/String;

    iput-object v1, v0, Ll31/w;->m0:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll31/w;->A0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll31/w;->a1:Ljava/util/ArrayList;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ll31/w;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lku0/i;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lku0/i;-><init>(I)V

    move-object/from16 v5, p5

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Ll31/x0;

    invoke-direct {v7}, Ll31/x0;-><init>()V

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v5, Ll31/l;

    invoke-direct {v5, v0, v2}, Ll31/l;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v4, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Ll31/u;

    invoke-direct {v3, v0, v2}, Ll31/u;-><init>(Ll31/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v4, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v7, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$LockedReasonSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ll31/w;->g1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Ll31/w;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "unauthorized_activities"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App One Button Lock Reason Submitted"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ll31/w;->b0:Lae/a;

    invoke-virtual {p0, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final B(Ll31/w;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "action"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App One Button Lock Verification Proceeded"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Ll31/w;->b0:Lae/a;

    invoke-virtual {p0, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public static final z(Ll31/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ll31/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll31/n;

    iget v1, v0, Ll31/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll31/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll31/n;

    invoke-direct {v0, p0, p1}, Ll31/n;-><init>(Ll31/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ll31/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ll31/n;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ll31/n;->u:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ll31/n;->u:Ljava/lang/Object;

    check-cast p0, Ll31/w;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll31/w;->m0:Ljava/lang/String;

    iput-object p0, v0, Ll31/n;->u:Ljava/lang/Object;

    iput v4, v0, Ll31/n;->x:I

    iget-object v2, p0, Ll31/w;->c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

    invoke-interface {v2, p1, v0}, Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;->getOnfidoLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult;

    sget-object v2, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Success;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object p1, v0, Ll31/n;->u:Ljava/lang/Object;

    iput v3, v0, Ll31/n;->x:I

    invoke-virtual {p0, v0}, Ll31/w;->D(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_2
    return-object v1

    :cond_5
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Fail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_7
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Timeout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckTimeout;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckTimeout;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_9
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Expire;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckExpired;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckExpired;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_b
    sget-object v0, Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/feature_login/domain/data/model/OnfidoLivenessCheckResult$Pending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    iget-object p0, p0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$GeneralError;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_3
    return-object p1
.end method


# virtual methods
.method public final C(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ll31/q;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ll31/q;-><init>(Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountAction;Ll31/w;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final D(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ll31/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll31/v;

    iget v1, v0, Ll31/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll31/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll31/v;

    invoke-direct {v0, p0, p1}, Ll31/v;-><init>(Ll31/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ll31/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ll31/v;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Ll31/v;->u:Ll31/w;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll31/w;->d0:Ls51/w;

    iget-object v2, p0, Ll31/w;->l0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, Ll31/w;->m0:Ljava/lang/String;

    iput-object p0, v0, Ll31/v;->u:Ll31/w;

    iput v3, v0, Ll31/v;->x:I

    iget-object v3, p0, Ll31/w;->c0:Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;

    invoke-interface {v3, p1, v2, v0}, Lco/mona/android/feature_login/domain/repository/IUnlockAccountRepository;->unlockAccount(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_4

    iget-object p1, v0, Ll31/w;->i0:Lcg3/l;

    sget-object v0, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockLogin;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockLogin;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_4
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_6

    iget-object p1, v0, Ll31/w;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType;

    sget-object v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockDialogType$LivenessCheckFail;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "not support encrypt passcode"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
