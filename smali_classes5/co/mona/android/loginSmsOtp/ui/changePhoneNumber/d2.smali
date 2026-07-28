.class public final Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;


# direct methods
.method public constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    invoke-direct {p1, v0, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->v:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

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

    iget-object p1, v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->k0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    iput v2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/d2;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/core/data/api/sms/SmsRetrieverManager;->startSmsRetriever(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    const-string v0, "login"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c2;

    invoke-direct {v0, v3}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/c2;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/g1;-><init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "sendSms"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
