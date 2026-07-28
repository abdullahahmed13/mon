.class public final Lcu1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lcu1/z;


# direct methods
.method public constructor <init>(Lcu1/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu1/y;->a:Lcu1/z;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcu1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcu1/x;

    iget v1, v0, Lcu1/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu1/x;

    invoke-direct {v0, p0, p2}, Lcu1/x;-><init>(Lcu1/y;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcu1/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcu1/x;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcu1/x;->u:Lcu1/y;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    iget-object v2, p0, Lcu1/y;->a:Lcu1/z;

    if-eqz p2, :cond_6

    invoke-virtual {v2}, Lcu1/z;->g1()V

    iput-object p0, v0, Lcu1/x;->u:Lcu1/y;

    iput v4, v0, Lcu1/x;->x:I

    invoke-virtual {v2, v0}, Lcu1/z;->q1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    iget-object p1, p1, Lcu1/y;->a:Lcu1/z;

    iget-object p1, p1, Lcu1/z;->g0:Lkotlinx/coroutines/flow/r3;

    sget-object p2, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodEvent$RemovePayPalAccountSuccess;

    const/4 v2, 0x0

    iput-object v2, v0, Lcu1/x;->u:Lcu1/y;

    iput v3, v0, Lcu1/x;->x:I

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v1, p0, Lcu1/y;->a:Lcu1/z;

    const-string/jumbo v3, "removeActionObs"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p0, p1, p2}, Lcu1/y;->a(Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
