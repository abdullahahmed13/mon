.class public final Lef2/t3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

.field public final synthetic v:Lqh/j;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;Lqh/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/t3;->u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    iput-object p2, p0, Lef2/t3;->v:Lqh/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lef2/t3;

    iget-object v0, p0, Lef2/t3;->u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    iget-object v1, p0, Lef2/t3;->v:Lqh/j;

    invoke-direct {p1, v0, v1, p2}, Lef2/t3;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;Lqh/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lef2/t3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lef2/t3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lef2/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lef2/t3;->u:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateOtpViewState;->getSnackbarMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lef2/t3;->v:Lqh/j;

    sget-object v1, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v0, p1, v1}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
