.class public final Lbg2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lse2/f;


# direct methods
.method public constructor <init>(Lse2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg2/l;->a:Lse2/f;

    return-void
.end method


# virtual methods
.method public final a(ZLco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbg2/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbg2/k;

    iget v1, v0, Lbg2/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbg2/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbg2/k;

    invoke-direct {v0, p0, p3}, Lbg2/k;-><init>(Lbg2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lbg2/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbg2/k;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;

    new-instance v2, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody$BreakSetting;

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->getUntilDateTime()Ljava/time/Instant;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-direct {v2, p1, p2}, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody$BreakSetting;-><init>(ZLjava/time/Instant;)V

    invoke-direct {p3, v2}, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;-><init>(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody$BreakSetting;)V

    iput v3, v0, Lbg2/k;->w:I

    iget-object p1, p0, Lbg2/l;->a:Lse2/f;

    iget-object p2, p1, Lse2/f;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lse2/d;

    invoke-direct {v2, p1, p3, v4}, Lse2/d;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/request/UpdateNotificationBreakRequestBody;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of p1, p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_7

    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz p1, :cond_6

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p1

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "Unknown Error"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
