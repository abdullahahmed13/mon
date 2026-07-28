.class public final synthetic Lw90/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw90/a0;


# direct methods
.method public synthetic constructor <init>(Lw90/a0;I)V
    .locals 0

    iput p2, p0, Lw90/e;->a:I

    iput-object p1, p0, Lw90/e;->b:Lw90/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lw90/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v1, v0, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v1, v0, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$VerificationOptions;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$VerificationOptions;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v0, v0, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v0, v0, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v0, v0, Lw90/a0;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v0, v0, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    sget-object v2, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v1, v0, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lw90/a0;->d1:Ljava/lang/String;

    const-string v2, "email"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;

    const-string v2, "phone"

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    iget-object v1, v0, Lw90/a0;->u1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetType$Dismiss;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v0, Lw90/a0;->d1:Ljava/lang/String;

    const-string v2, "phone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Lw90/a0;->B(Lw90/a0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lw90/a0;->J(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "page"

    const-string v3, "login"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v3, "app_social_google_clicked"

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lw90/a0;->m0:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;

    const-string v2, "google_auth"

    invoke-direct {v1, v2}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerification;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v1, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v2, 0x2

    const-string v3, "App Login Cant Login Clicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lw90/a0;->m0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;

    invoke-virtual {v0, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;

    const-string v1, "google_auth"

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToGoogleLogIn;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v1, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$CaptchaVerificationWithPhone;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v1, v0}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lw90/e;->b:Lw90/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v2, 0x2

    const-string v3, "App Login Cant Login Clicked"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lw90/a0;->m0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent$NavToLoginFaq;

    invoke-virtual {v0, v1}, Lw90/a0;->H(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginNavigationEvent;)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
