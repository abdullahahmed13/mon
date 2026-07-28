.class public final Llp0/w2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/b3;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/w2;->w:Llp0/b3;

    iput-object p2, p0, Llp0/w2;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iput-object p3, p0, Llp0/w2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llp0/w2;

    iget-object v1, p0, Llp0/w2;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    iget-object v2, p0, Llp0/w2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Llp0/w2;->w:Llp0/b3;

    invoke-direct {v0, v3, v1, v2, p2}, Llp0/w2;-><init>(Llp0/b3;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/w2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Llp0/w2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/w2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/w2;->u:I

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

    iget-object p1, p0, Llp0/w2;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v1, p0, Llp0/w2;->w:Llp0/b3;

    iget-object v1, v1, Llp0/b3;->b:Lzq0/a1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, p0, Llp0/w2;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$Regular;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v3

    iget-object v4, p0, Llp0/w2;->y:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    xor-int/2addr v4, v2

    iput v2, p0, Llp0/w2;->u:I

    invoke-virtual {v1, p1, v3, v4, p0}, Lzq0/a1;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
