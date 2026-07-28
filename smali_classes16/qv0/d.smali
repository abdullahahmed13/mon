.class public final Lqv0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqv0/h;

.field public final synthetic x:Lqv0/c;


# direct methods
.method public constructor <init>(Lqv0/h;Lqv0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqv0/d;->w:Lqv0/h;

    iput-object p2, p0, Lqv0/d;->x:Lqv0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lqv0/d;

    iget-object v1, p0, Lqv0/d;->w:Lqv0/h;

    iget-object v2, p0, Lqv0/d;->x:Lqv0/c;

    invoke-direct {v0, v1, v2, p2}, Lqv0/d;-><init>(Lqv0/h;Lqv0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqv0/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqv0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqv0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqv0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqv0/d;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lqv0/d;->w:Lqv0/h;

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

    iget-object p1, p0, Lqv0/d;->v:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v1, v3, Lqv0/h;->d:Lg50/d;

    iget-object v4, p0, Lqv0/d;->x:Lqv0/c;

    check-cast v4, Lqv0/b;

    iget-object v4, v4, Lqv0/b;->a:Ljava/lang/String;

    iput v2, p0, Lqv0/d;->u:I

    check-cast v1, Lj50/e;

    invoke-virtual {v1, p1, v4, p0}, Lj50/e;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lg50/c;

    instance-of p1, p1, Lg50/b;

    if-eqz p1, :cond_3

    iget-object p1, v3, Lqv0/h;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->refreshMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    :cond_3
    iget-object p1, v3, Lqv0/h;->e:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Lqv0/a;->a:Lqv0/a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
