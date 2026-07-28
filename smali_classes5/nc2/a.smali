.class public final Lnc2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

.field public final synthetic w:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

.field public final synthetic x:Lpc2/c;

.field public final synthetic y:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;Lpc2/c;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnc2/a;->v:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    iput-object p2, p0, Lnc2/a;->w:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iput-object p3, p0, Lnc2/a;->x:Lpc2/c;

    iput-object p4, p0, Lnc2/a;->y:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lnc2/a;

    iget-object v3, p0, Lnc2/a;->x:Lpc2/c;

    iget-object v4, p0, Lnc2/a;->y:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lnc2/a;->v:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    iget-object v2, p0, Lnc2/a;->w:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lnc2/a;-><init>(Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;Lpc2/c;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnc2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnc2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnc2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnc2/a;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lnc2/a;->v:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnc2/e;

    iput v3, p0, Lnc2/a;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lnc2/a;->w:Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    iget-object v7, v7, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;->b:Ljava/lang/String;

    invoke-static {v6, v7, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v2

    :goto_0
    check-cast v5, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    sget-object v1, Lnc2/d;->a:[I

    iget-object v6, p0, Lnc2/a;->x:Lpc2/c;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forResidencePermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/ResidencePermitStepCaptureBuilder;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forWorkPermit()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/WorkPermitCaptureBuilder;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forNationalIdentity()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/NationalIdentityCaptureStepBuilder;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forDrivingLicence()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1, v5}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;->withCountry(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/DrivingLicenceCaptureStepBuilder;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/DocumentCaptureStepBuilder;->forPassport()Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/document/PassportCaptureStepBuilder;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/options/stepbuilder/BaseDocumentCaptureScreenStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v1

    iget-object v5, p1, Lnc2/e;->d0:Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;

    invoke-virtual {v5}, Lco/mona/android/onfido/api/data/LaunchOnfidoKycInput;->getLivenessVariant()Lco/mona/android/onfido/api/data/OnfidoLivenessVariant;

    move-result-object v5

    sget-object v6, Lnc2/d;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forMotion()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->withAudio(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/MotionCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v3

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/FaceCaptureStepBuilder;->forVideo()Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->withIntro(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->withConfirmationVideoPreview(Z)Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/camera/face/stepbuilder/VideoCaptureStepBuilder;->build()Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v3

    goto :goto_2

    :cond_8
    sget-object v3, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->CAPTURE_FACE:Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    :goto_2
    filled-new-array {v1, v3}, [Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    move-result-object v1

    iget-object p1, p1, Lh92/b;->b0:Ljava/lang/Object;

    check-cast p1, Lrc2/m;

    check-cast p1, Lrc2/r;

    invoke-virtual {p1, v4, v1, p0}, Lrc2/r;->b(Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-direct {v1, v0}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    invoke-virtual {v4, v1}, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->A0(Lco/mona/android/identity_verification_provider/api/data/model/IdentityVerificationProviderResult;)V

    :cond_a
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_b

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    sget-object v0, Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity;->R:Lco/mona/android/onfido/impl/ui/kyc/LaunchOnfidoKycActivity$Companion;

    iget-object v0, v4, Lco/mona/android/onfido/impl/ui/BaseLaunchOnfidoActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iget-object p1, p0, Lnc2/a;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
