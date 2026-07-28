.class public final Lv51/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

.field public synthetic v:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

.field public synthetic w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

.field public synthetic x:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    check-cast p2, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    check-cast p3, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/d0;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/d0;->u:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    iput-object p2, v0, Lv51/d0;->v:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    iput-object p3, v0, Lv51/d0;->w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    iput-object p4, v0, Lv51/d0;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv51/d0;->u:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    iget-object v0, p0, Lv51/d0;->v:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;

    iget-object v1, p0, Lv51/d0;->w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;

    iget-object v2, p0, Lv51/d0;->x:Ljava/lang/String;

    new-instance v3, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$FormState;-><init>(Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$DateOfBirthField;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$CtaButton;Ljava/lang/String;)V

    return-object v3
.end method
