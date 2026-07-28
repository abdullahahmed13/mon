.class public final Llp1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1/a0;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lip1/j0;

.field public final d:Lpp1/m;

.field public final e:Lpp1/c1;

.field public final f:Lwl/d;

.field public final g:Lwl/b;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final j:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/kyc_form/impl/ui/section/id_verification/IdVerificationKycFormSectionDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/ui/section/id_verification/IdVerificationKycFormSectionDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lpp1/m;Lpp1/c1;Lwl/d;Lwl/b;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp1/g;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object p2, p0, Llp1/g;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Llp1/g;->c:Lip1/j0;

    iput-object p4, p0, Llp1/g;->d:Lpp1/m;

    iput-object p5, p0, Llp1/g;->e:Lpp1/c1;

    iput-object p6, p0, Llp1/g;->f:Lwl/d;

    iput-object p7, p0, Llp1/g;->g:Lwl/b;

    iput-object p8, p0, Llp1/g;->h:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Llp1/g;->i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object p3

    instance-of p3, p3, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    iput-object p1, p0, Llp1/g;->j:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Loa/l;->b:Loa/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Llp1/g;->l:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Llp1/e;

    const/4 p5, 0x2

    const/4 p6, 0x0

    invoke-direct {p4, p5, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p3

    new-instance p4, Ljp1/e;

    const/4 p5, 0x3

    const/4 p7, 0x2

    invoke-direct {p4, p5, p7, p6}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p7, p3, p1, p4, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance p3, Lip1/p1;

    invoke-direct {p3}, Lip1/p1;-><init>()V

    invoke-static {p7, p2, p1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Llp1/g;->m:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Llp1/a;

    invoke-direct {p1, p0, p6}, Llp1/a;-><init>(Llp1/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p6, p6, p1, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "sectionParam.section must be an instance of IdVerificationFormSection"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Llp1/g;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Llp1/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp1/d;

    iget v3, v2, Llp1/d;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp1/d;->x:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Llp1/d;

    invoke-direct {v2, v0, v1}, Llp1/d;-><init>(Llp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Llp1/d;->v:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v13, Llp1/d;->x:I

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_6

    if-eq v3, v4, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v13, Llp1/d;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v13, Llp1/d;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v0, v13, Llp1/d;->u:Ljava/lang/Object;

    check-cast v0, Llp1/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Llp1/g;->c:Lip1/j0;

    invoke-virtual {v3, v1}, Lip1/j0;->A(Ljava/lang/Boolean;)V

    iget-object v1, v0, Llp1/g;->j:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getProductName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getAdditionalInfo()Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$AdditionalInfo;->toDocAdditionalInfo()Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;

    move-result-object v1

    iput-object v0, v13, Llp1/d;->u:Ljava/lang/Object;

    iput v4, v13, Llp1/d;->x:I

    iget-object v9, v0, Llp1/g;->g:Lwl/b;

    move-object/from16 v10, p1

    invoke-virtual {v9, v10, v3, v1, v13}, Lwl/b;->a(Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Ljava/lang/String;Lco/mona/android/doc_scanning/domain/model/DocAdditionalInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    instance-of v3, v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    iput-object v9, v13, Llp1/d;->u:Ljava/lang/Object;

    iput v8, v13, Llp1/d;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    new-instance v7, Llp1/f;

    invoke-direct {v7, v0, v9}, Llp1/f;-><init>(Llp1/g;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v0, Llp1/g;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iget-object v4, v0, Llp1/g;->c:Lip1/j0;

    iget-object v5, v0, Llp1/g;->e:Lpp1/c1;

    iget-object v12, v0, Llp1/g;->i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    sget-object v9, Loa/l;->b:Loa/l;

    iget-object v8, v0, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v13}, Lvo1/s;->e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v0, v2, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v3, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :cond_b
    instance-of v3, v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    if-eqz v3, :cond_d

    iget-object v14, v0, Llp1/g;->h:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v16

    const/16 v27, 0xff0

    const/16 v28, 0x0

    const-string/jumbo v15, "onReceiveRegularKycProviderFlowResult"

    const-string/jumbo v17, "onReceiveRegularKycProviderFlowResult WithThrowable"

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v3, v0, Llp1/g;->l:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v13, Llp1/d;->u:Ljava/lang/Object;

    iput v7, v13, Llp1/d;->x:I

    iget-object v0, v0, Llp1/g;->d:Lpp1/m;

    invoke-virtual {v0, v1, v13}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto/16 :goto_7

    :cond_c
    move-object v0, v3

    :goto_5
    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    instance-of v3, v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    if-eqz v3, :cond_f

    iget-object v14, v0, Llp1/g;->h:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v16

    const/16 v25, 0x3f0

    const/16 v26, 0x0

    const-string/jumbo v15, "onReceiveRegularKycProviderFlowResult"

    const-string/jumbo v17, "onReceiveRegularKycProviderFlowResult WithApiResponse"

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v1}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    invoke-direct {v3, v1, v9, v8, v9}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Llp1/g;->l:Lkotlinx/coroutines/flow/e4;

    iput-object v1, v13, Llp1/d;->u:Ljava/lang/Object;

    iput v6, v13, Llp1/d;->x:I

    iget-object v0, v0, Llp1/g;->d:Lpp1/m;

    invoke-virtual {v0, v3, v13}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v29, v1

    move-object v1, v0

    move-object/from16 v0, v29

    :goto_6
    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    sget-object v3, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Llp1/g;->j:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;->getProductName()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v13, Llp1/d;->u:Ljava/lang/Object;

    iput v5, v13, Llp1/d;->x:I

    invoke-static {v0, v1, v13, v4}, Llp1/g;->e(Llp1/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    :goto_7
    return-object v2

    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    :goto_9
    iget-object v0, v0, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    sget-object v3, Lip1/b1;->a:Lip1/b1;

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic e(Llp1/g;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v0, v1, p1, p2}, Llp1/g;->d(ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lip1/x;)V
    .locals 3

    new-instance v0, Llp1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llp1/c;-><init>(Lip1/x;Llp1/g;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Llp1/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final b(Lip1/e1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    check-cast v2, Luf3/b;

    invoke-virtual {v2, p1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final d(ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Llp1/b;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Llp1/b;

    iget v1, v0, Llp1/b;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp1/b;->z:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llp1/b;

    invoke-direct {v0, p0, p4}, Llp1/b;-><init>(Llp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Llp1/b;->x:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Llp1/b;->z:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean p2, v6, Llp1/b;->w:Z

    iget-boolean p1, v6, Llp1/b;->v:Z

    iget-object p3, v6, Llp1/b;->u:Llp1/g;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Llp1/g;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {p4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->DBS_VENDOR_ACCOUNT_EDD:Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p4}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object p4

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->KYC_RESUBMISSION:Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/TriggeredBy;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p4, v1, v3}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    iput-object p0, v6, Llp1/b;->u:Llp1/g;

    iput-boolean p1, v6, Llp1/b;->v:Z

    iput-boolean p2, v6, Llp1/b;->w:Z

    iput v8, v6, Llp1/b;->z:I

    iget-object v1, p0, Llp1/g;->f:Lwl/d;

    const/4 v3, 0x1

    const/4 v7, 0x2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lwl/c;->a(Lwl/d;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    return-object v0

    :cond_4
    move-object p3, p0

    :goto_4
    check-cast p4, Loa/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Loa/b;

    if-eqz v0, :cond_9

    check-cast p4, Loa/b;

    iget-object p4, p4, Loa/b;->b:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    if-eqz p2, :cond_5

    invoke-static {v8, p4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    if-nez p2, :cond_6

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    goto :goto_5

    :cond_5
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;

    :cond_6
    :goto_5
    if-eqz p2, :cond_9

    if-eqz p1, :cond_7

    iget-object p1, p3, Llp1/g;->c:Lip1/j0;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4}, Lip1/j0;->A(Ljava/lang/Boolean;)V

    :cond_7
    iget-object p1, p3, Llp1/g;->k:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Ltf3/f;

    new-instance v0, Lip1/d1;

    invoke-direct {v0, p2}, Lip1/d1;-><init>(Lco/mona/android/identity_verification_provider/api/data/model/LaunchProviderInput$Kyc;)V

    invoke-interface {p4, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Llp1/g;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
