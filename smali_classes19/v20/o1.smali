.class public final Lv20/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv20/r1;


# direct methods
.method public constructor <init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv20/o1;->w:Lv20/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv20/o1;

    iget-object v1, p0, Lv20/o1;->w:Lv20/r1;

    invoke-direct {v0, v1, p2}, Lv20/o1;-><init>(Lv20/r1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv20/o1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv20/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv20/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv20/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv20/o1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv20/o1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    iget-object v1, p0, Lv20/o1;->w:Lv20/r1;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;->getOrder()Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    move-result-object p1

    iput v2, p0, Lv20/o1;->u:I

    iget-object v1, v1, Lv20/r1;->i0:Lx20/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx20/i;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lx20/i;-><init>(Lx20/k;Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
