.class public final Las0/m1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Las0/m1;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Las0/m1;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lry1/b;

    check-cast p2, Loy1/a;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Las0/m1;

    const/4 v0, 0x4

    const/4 v1, 0x4

    invoke-direct {p3, v0, v1, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Las0/m1;->v:Ljava/lang/Object;

    iput-object p2, p3, Las0/m1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Las0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast p2, Lvi2/a;

    check-cast p3, Lsi2/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p2, Las0/m1;

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Las0/m1;->v:Ljava/lang/Object;

    iput-object p3, p2, Las0/m1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Las0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Las0/m1;

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-direct {p3, v0, v1, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Las0/m1;->v:Ljava/lang/Object;

    iput-object p2, p3, Las0/m1;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Las0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Las0/m1;

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Las0/m1;->v:Ljava/lang/Object;

    iput-object p3, p1, Las0/m1;->w:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Las0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Las0/m1;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p4}, Las0/m1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Las0/m1;->v:Ljava/lang/Object;

    iput-object p3, p1, Las0/m1;->w:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Las0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Las0/m1;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/m1;->v:Ljava/lang/Object;

    check-cast p1, Lry1/b;

    iget-object v0, p0, Las0/m1;->w:Ljava/lang/Object;

    check-cast v0, Loy1/a;

    iget-object p1, p1, Lry1/b;->a:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/m1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Las0/m1;->w:Ljava/lang/Object;

    check-cast v0, Lsi2/a;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/m1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    iget-object v0, p0, Las0/m1;->w:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    const/4 v1, 0x2

    new-array v1, v1, [Lco/mona/android/core/data/arrow/Lce;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/m1;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Las0/m1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/m1;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Las0/m1;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-nez v0, :cond_0

    sget-object p1, Las0/z0;->a:Las0/z0;

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Las0/a1;->a:Las0/a1;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Las0/b1;

    invoke-direct {v0, p1}, Las0/b1;-><init>(Lco/mona/android/core/data/model/Amount;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    sget-object p1, Las0/c1;->a:Las0/c1;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
