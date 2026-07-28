.class public final Lqi0/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqi0/p0;

.field public final synthetic w:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

.field public final synthetic x:Lco/mona/android/core/data/model/Quotation;


# direct methods
.method public constructor <init>(Lqi0/p0;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi0/h0;->v:Lqi0/p0;

    iput-object p2, p0, Lqi0/h0;->w:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

    iput-object p3, p0, Lqi0/h0;->x:Lco/mona/android/core/data/model/Quotation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqi0/h0;

    iget-object v0, p0, Lqi0/h0;->w:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

    iget-object v1, p0, Lqi0/h0;->x:Lco/mona/android/core/data/model/Quotation;

    iget-object v2, p0, Lqi0/h0;->v:Lqi0/p0;

    invoke-direct {p1, v2, v0, v1, p2}, Lqi0/h0;-><init>(Lqi0/p0;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqi0/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqi0/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqi0/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqi0/h0;->u:I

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

    iput v2, p0, Lqi0/h0;->u:I

    iget-object p1, p0, Lqi0/h0;->v:Lqi0/p0;

    iget-object v1, p0, Lqi0/h0;->w:Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;

    invoke-static {p1, v1, p0}, Lqi0/p0;->z(Lqi0/p0;Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerDepositOrderResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lqi0/g0;

    iget-object v1, p0, Lqi0/h0;->x:Lco/mona/android/core/data/model/Quotation;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lqi0/g0;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/model/Quotation;I)V

    invoke-static {v0}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
