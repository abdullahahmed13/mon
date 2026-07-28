.class public final Lmd2/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmd2/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmd2/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/payid/data/response/VerifyPayidResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmd2/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmd2/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmd2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd2/q;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/payid/data/response/VerifyPayidResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    invoke-direct {p1, v2, v1}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;Z)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/payid/data/response/VerifyPayidResponse;->getError()Lco/mona/android/payid/data/response/VerifyPayidError;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lmd2/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    new-instance p1, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    const/4 v1, 0x3

    invoke-direct {p1, v2, v0, v1, v2}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    new-instance p1, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f15379c

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v1, v0, v3, v2}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_3
    new-instance p1, Lco/mona/android/payid/data/model/uio/PayStringFormState;

    new-instance v1, Ljava/lang/Integer;

    const v4, 0x7f153765

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v1, v0, v3, v2}, Lco/mona/android/payid/data/model/uio/PayStringFormState;-><init>(Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
