.class public final Lj61/g3;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Laf3/n;

.field public final b0:Ls51/w;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d0:Lc41/m;

.field public final e0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final f0:Landroid/content/SharedPreferences;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/util/ArrayList;

.field public j0:Ljava/util/ArrayList;

.field public k0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

.field public final l0:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Ls51/w;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lc41/m;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/config/domain/IFeatureFlagManager;Landroid/content/SharedPreferences;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/g3;->b0:Ls51/w;

    iput-object p2, p0, Lj61/g3;->c0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p3, p0, Lj61/g3;->d0:Lc41/m;

    iput-object p5, p0, Lj61/g3;->e0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p6, p0, Lj61/g3;->f0:Landroid/content/SharedPreferences;

    const-string p1, ""

    iput-object p1, p0, Lj61/g3;->g0:Ljava/lang/String;

    iput-object p1, p0, Lj61/g3;->h0:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj61/g3;->i0:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj61/g3;->j0:Ljava/util/ArrayList;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lj61/g3;->l0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lj61/g3;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Lj61/t1;

    const/16 p5, 0x19

    invoke-direct {p3, p5}, Lj61/t1;-><init>(I)V

    invoke-virtual {p4, p3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p6, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

    invoke-direct {p6}, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;-><init>()V

    invoke-static {p3, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance p4, Lj61/u2;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lj61/u2;-><init>(Lj61/g3;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lj61/g3;->a1:Laf3/n;

    new-instance p4, Lj61/w2;

    invoke-direct {p4, p0, p2}, Lj61/w2;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p5, p3, p1, p4, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lj61/f3;

    const/4 p4, 0x3

    invoke-direct {p1, p4, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 p6, 0x12

    invoke-direct {p4, p3, p5, p1, p6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance p5, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;

    const/4 p6, 0x1

    invoke-direct {p5, p2, p6, p2}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p4, p1, p3, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/g3;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lj61/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj61/z2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj61/z2;

    iget v1, v0, Lj61/z2;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj61/z2;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj61/z2;

    invoke-direct {v0, p0, p1}, Lj61/z2;-><init>(Lj61/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj61/z2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj61/z2;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lj61/z2;->v:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

    iget-object v0, v0, Lj61/z2;->u:Lj61/g3;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj61/z2;->v:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

    iget-object v2, v0, Lj61/z2;->u:Lj61/g3;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, p0

    move-object p0, v6

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lj61/z2;->u:Lj61/g3;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/g3;->h0:Ljava/lang/String;

    iput-object p0, v0, Lj61/z2;->u:Lj61/g3;

    iput v5, v0, Lj61/z2;->y:I

    iget-object v2, p0, Lj61/g3;->b0:Ls51/w;

    invoke-virtual {v2, p1, v0}, Ls51/w;->getOnfidoLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Success;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lj61/g3;->b0:Ls51/w;

    iget-object v5, p0, Lj61/g3;->h0:Ljava/lang/String;

    iput-object p0, v0, Lj61/z2;->u:Lj61/g3;

    iput-object p1, v0, Lj61/z2;->v:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

    iput v4, v0, Lj61/z2;->y:I

    invoke-virtual {v2, v5, v0}, Ls51/w;->livenessCheckResetPasscodeCreate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult;

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult$CreatePasscodeResetSuccess;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lj61/g3;->l0:Lcg3/l;

    sget-object v4, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessEvent$ShowCreateResetSuccess;

    iput-object p0, v0, Lj61/z2;->u:Lj61/g3;

    iput-object v2, v0, Lj61/z2;->v:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult;

    iput v3, v0, Lj61/z2;->y:I

    invoke-interface {p1, v4, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, v2

    :goto_4
    invoke-virtual {v0}, Lj61/g3;->g1()V

    return-object p0

    :cond_8
    iget-object v0, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_9
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object p1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;

    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v2

    :cond_a
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Fail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckFail;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckFail;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_c
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Timeout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckTimeout;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckTimeout;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_5

    :cond_e
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Expire;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckExpired;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$LivenessCheckExpired;

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_5

    :cond_10
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_11
    iget-object p0, p0, Lj61/g3;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType;

    sget-object v1, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;->INSTANCE:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessDialogType$GenericError;

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    return-object p1
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lj61/y2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj61/y2;-><init>(Lj61/g3;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final B(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lj61/d3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lj61/d3;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessAction;Lj61/g3;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lj61/g3;->j0:Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->DOCUMENT:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoInformationToCapture;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    const-string p1, "doc_liveness"

    goto :goto_0

    :cond_0
    const-string p1, "liveness"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v3, "verification_required"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Passcode Reset Liveness Check Initiated"

    invoke-virtual {v1, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D(Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;)V
    .locals 3

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ForgotPasscode;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ForgotPasscode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "reset_passcode_pop_up"

    invoke-virtual {p0, p1}, Lj61/g3;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ChangeVerifyMethod;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry$ChangeVerifyMethod;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "change_method"

    invoke-virtual {p0, p1}, Lj61/g3;->C(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lj61/e3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj61/e3;-><init>(Lj61/g3;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lj61/g3;->k0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    instance-of v0, v0, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ChangePhoneAtLogin;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj61/g3;->f0:Landroid/content/SharedPreferences;

    const-string v1, "RESET_PASSCODE_TO_CHANGE_PHONE"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lr01/m;->w(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
