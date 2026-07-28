.class public final Lwl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final c:Lul/h;

.field public final d:Lco/mona/android/core/data/appTrack/KycTracker;

.field public final e:Lcom/facebook/appevents/AppEventsLogger;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lul/h;Lco/mona/android/core/data/appTrack/KycTracker;Lcom/facebook/appevents/AppEventsLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl/b;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lwl/b;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p3, p0, Lwl/b;->c:Lul/h;

    iput-object p4, p0, Lwl/b;->d:Lco/mona/android/core/data/appTrack/KycTracker;

    iput-object p5, p0, Lwl/b;->e:Lcom/facebook/appevents/AppEventsLogger;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lu51/d;

    const/4 p3, 0x0

    const/16 p4, 0xe

    invoke-direct {p2, p3, p0, p4}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lwl/a;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lwl/a;

    iget v6, v5, Lwl/a;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwl/a;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lwl/a;

    invoke-direct {v5, v0, v4}, Lwl/a;-><init>(Lwl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v5, Lwl/a;->z:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lwl/a;->B:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v10, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lwl/a;->y:Lul/h;

    iget-object v2, v5, Lwl/a;->x:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iget-object v3, v5, Lwl/a;->w:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    iget-object v7, v5, Lwl/a;->v:Ljava/lang/String;

    iget-object v9, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v9

    goto/16 :goto_2

    :cond_3
    iget-object v1, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v4, v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    if-eqz v4, :cond_5

    iget-object v7, v0, Lwl/b;->d:Lco/mona/android/core/data/appTrack/KycTracker;

    invoke-interface {v7}, Lco/mona/android/core/data/appTrack/KycTracker;->onKycSubmit()V

    iget-object v7, v0, Lwl/b;->e:Lcom/facebook/appevents/AppEventsLogger;

    const-string v11, "SubmitApplication"

    invoke-virtual {v7, v11}, Lcom/facebook/appevents/AppEventsLogger;->logEvent(Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    invoke-virtual {v4}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;->getInput()Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    move-result-object v7

    instance-of v11, v7, Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    iget-object v12, v0, Lwl/b;->c:Lul/h;

    if-eqz v11, :cond_8

    invoke-virtual {v4}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v12, Lul/h;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v8, Lul/g;

    invoke-direct {v8, v12, v4, v2, v3}, Lul/g;-><init>(Lul/h;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;)V

    invoke-virtual {v7, v8}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    iput-object v1, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    iput v10, v5, Lwl/a;->B:I

    invoke-static {v2, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-ne v2, v10, :cond_7

    return-object v1

    :cond_7
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    invoke-direct {v1, v4}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    return-object v1

    :cond_8
    instance-of v4, v7, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    if-eqz v4, :cond_f

    iget-object v4, v0, Lwl/b;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {v4}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v4

    iput-object v1, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    iput-object v2, v5, Lwl/a;->v:Ljava/lang/String;

    iput-object v3, v5, Lwl/a;->w:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    move-object v11, v7

    check-cast v11, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iput-object v11, v5, Lwl/a;->x:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iput-object v12, v5, Lwl/a;->y:Lul/h;

    iput v9, v5, Lwl/a;->B:I

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    check-cast v4, Lco/mona/android/core/data/model/db/User;

    check-cast v7, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    invoke-virtual {v7}, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;->getLivenessVariant()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    move-result-object v7

    iput-object v1, v5, Lwl/a;->u:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    const/4 v9, 0x0

    iput-object v9, v5, Lwl/a;->v:Ljava/lang/String;

    iput-object v9, v5, Lwl/a;->w:Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    iput-object v9, v5, Lwl/a;->x:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    iput-object v9, v5, Lwl/a;->y:Lul/h;

    iput v8, v5, Lwl/a;->B:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez v8, :cond_a

    move-object v14, v9

    goto :goto_3

    :cond_a
    move-object v14, v8

    :goto_3
    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v15, v9

    goto :goto_4

    :cond_b
    move-object v15, v4

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v2, "wallet_app"

    :cond_c
    move-object/from16 v17, v2

    new-instance v2, Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest$Meta;

    invoke-virtual {v3}, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;->getFlowType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;->getFlowId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest;

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest$Meta;)V

    iget-object v2, v12, Lul/h;->a:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {v2, v13, v5}, Lco/mona/android/doc_scanning/service/DocScanningService;->completeOnfidoApplication(Lco/mona/android/doc_scanning/onfido/model/CompleteOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    :goto_5
    return-object v6

    :cond_d
    :goto_6
    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-ne v2, v10, :cond_e

    return-object v1

    :cond_e
    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    invoke-direct {v1, v4}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    :cond_f
    return-object v1
.end method
