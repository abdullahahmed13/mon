.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

.field public final synthetic w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iput-object p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    iput-boolean p3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;

    iget-boolean v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->x:Z

    iget-object v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    invoke-direct {p1, v1, v2, v0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->u:I

    iget-object v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->w:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;

    const/4 v3, 0x1

    iget-object v4, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iget-object p1, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->a:Ljava/lang/String;

    iput v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->u:I

    iget-object v1, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

    check-cast v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    iget-boolean v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/z1;->x:Z

    invoke-virtual {v1, p1, v3, p0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->b(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j;

    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->d:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToChangePhone;

    iget-object v0, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->c:Ljava/lang/String;

    iget-object v1, v2, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j1;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent$ToChangePhone;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->q1:I

    invoke-virtual {v4, p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->A(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneEvent;)V

    iget-object p1, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->h0:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/k;

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;

    invoke-virtual {p1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/q;->c()V

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationInProgress;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationInProgress;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->c:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationFailure;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationFailure;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_7
    sget-object v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;->a:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/i;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v4, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog;

    sget-object v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationError;->INSTANCE:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneDialog$VerificationError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
