.class public final Lv51/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Z

.field public synthetic w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lv51/w;

.field public final synthetic z:Lv51/t0;


# direct methods
.method public constructor <init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv51/m0;->z:Lv51/t0;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lv51/w;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lv51/m0;

    iget-object v1, p0, Lv51/m0;->z:Lv51/t0;

    invoke-direct {v0, v1, p6}, Lv51/m0;-><init>(Lv51/t0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv51/m0;->u:Ljava/lang/String;

    iput-boolean p2, v0, Lv51/m0;->v:Z

    iput-object p3, v0, Lv51/m0;->w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    iput-object p4, v0, Lv51/m0;->x:Ljava/lang/String;

    iput-object p5, v0, Lv51/m0;->y:Lv51/w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lv51/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lv51/m0;->u:Ljava/lang/String;

    iget-boolean p1, p0, Lv51/m0;->v:Z

    iget-object v5, p0, Lv51/m0;->w:Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;

    iget-object v6, p0, Lv51/m0;->x:Ljava/lang/String;

    iget-object v0, p0, Lv51/m0;->y:Lv51/w;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv51/m0;->z:Lv51/t0;

    iget-object p1, p1, Lv51/t0;->i0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Ld0/h;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;

    iget-object v3, v0, Lv51/w;->b:Lv51/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv51/u;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v7, v4, v7

    iget-object v8, v3, Lv51/u;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, v0, Lv51/w;->b:Lv51/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aget-object v0, v4, v0

    iget-object v4, p1, Lv51/u;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/data/model/uio/ForgotPasscodeState$SmsOtpSendAction;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method
