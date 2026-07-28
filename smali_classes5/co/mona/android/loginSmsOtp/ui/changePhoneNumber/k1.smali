.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {p1, v0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToLoginOtp$ChangePhone;

    sget v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k1;->u:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-virtual {v0, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
