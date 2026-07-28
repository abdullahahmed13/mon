.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;

    iget-object v3, p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k0;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->u:I

    const/16 v9, 0xa

    const/4 v10, 0x0

    const-string v4, "login_otp"

    const/4 v5, 0x0

    iget-object v6, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g0;->w:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
