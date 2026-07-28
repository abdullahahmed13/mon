.class public final Lc90/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lc90/e1;

.field public final synthetic B:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

.field public u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/core/data/ErrorHandler;

.field public x:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lc90/e1;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/v0;->A:Lc90/e1;

    iput-object p2, p0, Lc90/v0;->B:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc90/v0;

    iget-object v0, p0, Lc90/v0;->A:Lc90/e1;

    iget-object v1, p0, Lc90/v0;->B:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-direct {p1, v0, v1, p2}, Lc90/v0;-><init>(Lc90/e1;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc90/v0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lc90/v0;->A:Lc90/e1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Lc90/v0;->y:Z

    iget-object v2, v0, Lc90/v0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lc90/v0;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v7, v0, Lc90/v0;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v8, v0, Lc90/v0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    move-object v11, v5

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lc90/v0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lc90/v0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object v7, v6, Lc90/e1;->b0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object v7, v0, Lc90/v0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object v2, v0, Lc90/v0;->v:Ljava/lang/Object;

    iput v5, v0, Lc90/v0;->z:I

    iget-object v5, v6, Lc90/e1;->p1:Lkotlinx/coroutines/flow/n3;

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v6, Lc90/e1;->k0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object v8, v0, Lc90/v0;->u:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    iput-object v7, v0, Lc90/v0;->v:Ljava/lang/Object;

    iget-object v9, v6, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    iput-object v9, v0, Lc90/v0;->w:Lco/mona/android/core/data/ErrorHandler;

    iput-object v2, v0, Lc90/v0;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-boolean v5, v0, Lc90/v0;->y:Z

    iput v4, v0, Lc90/v0;->z:I

    new-instance v10, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    const/4 v11, 0x3

    invoke-direct {v10, v3, v3, v11, v3}, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v11, v0, Lc90/v0;->B:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    const-string v12, ""

    iget-object v13, v6, Lc90/e1;->g1:Lwl/b;

    invoke-virtual {v13, v11, v12, v10, v0}, Lwl/b;->a(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move v1, v5

    move-object v11, v9

    :goto_2
    check-cast v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    instance-of v5, v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    if-eqz v5, :cond_6

    const-string v5, "mktg:kyc_info_submitted"

    invoke-static {v7, v5, v3, v4, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-interface {v8, v1}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackKycSubmissionConfirmed(Z)V

    iget-object v1, v6, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    sget-object v5, Lc90/m;->b:Lc90/m;

    invoke-interface {v4, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v1, Lb90/j;->b:Lb90/j;

    goto/16 :goto_5

    :cond_6
    sget-object v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v5, Lb90/j;->a:Lb90/j;

    if-nez v1, :cond_b

    sget-object v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "handleKycProviderResult Unknown"

    invoke-static {v11, v1, v3, v4, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    :goto_3
    move-object v1, v5

    goto :goto_5

    :cond_8
    instance-of v1, v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    if-eqz v1, :cond_9

    check-cast v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-virtual {v10}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v13

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v12, "handleKycProviderResult"

    const-string v14, "handleKycProviderResult WithThrowable"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff0

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lb90/i;

    invoke-virtual {v10}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-direct {v1, v3}, Lb90/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    instance-of v1, v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    if-eqz v1, :cond_a

    check-cast v10, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    invoke-virtual {v10}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "handleKycProviderResult"

    const-string v14, "handleKycProviderResult WithApiResponse"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3f0

    const/16 v23, 0x0

    invoke-static/range {v11 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lb90/i;

    new-instance v5, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v10}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v6

    invoke-direct {v5, v6, v3, v4, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v5}, Lb90/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    :goto_4
    const-string v1, "handleKycProviderResult Cancel"

    invoke-static {v11, v1, v3, v4, v3}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto :goto_3

    :goto_5
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
