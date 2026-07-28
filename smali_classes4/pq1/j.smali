.class public final Lpq1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lpq1/y;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;


# direct methods
.method public constructor <init>(Lpq1/y;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpq1/j;->v:Lpq1/y;

    iput-object p2, p0, Lpq1/j;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lpq1/j;

    iget-object v1, p0, Lpq1/j;->v:Lpq1/y;

    iget-object v2, p0, Lpq1/j;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-direct {v0, v1, v2, p1}, Lpq1/j;-><init>(Lpq1/y;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lpq1/j;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpq1/j;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lpq1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lpq1/j;->u:I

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

    iget-object p1, p0, Lpq1/j;->v:Lpq1/y;

    invoke-virtual {p1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iput v2, p0, Lpq1/j;->u:I

    iget-object v2, p0, Lpq1/j;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object p1, p1, Lpq1/y;->e0:Lbr1/c0;

    invoke-virtual {p1, v1, v2, p0}, Lbr1/c0;->c(Landroid/app/Activity;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
