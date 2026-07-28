.class public final Lio0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/math/BigDecimal;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p2, p0, Lio0/d;->u:I

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio0/d;->u:I

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lio0/d;

    const/4 v1, 0x5

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, p5}, Lio0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio0/d;->v:Ljava/math/BigDecimal;

    iput-object p2, v0, Lio0/d;->w:Ljava/lang/String;

    iput-object p3, v0, Lio0/d;->y:Ljava/lang/String;

    iput-object p4, v0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lio0/d;

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p5}, Lio0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio0/d;->v:Ljava/math/BigDecimal;

    iput-object p2, v0, Lio0/d;->w:Ljava/lang/String;

    iput-object p3, v0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p4, v0, Lio0/d;->y:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lio0/d;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p5}, Lio0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio0/d;->v:Ljava/math/BigDecimal;

    iput-object p2, v0, Lio0/d;->w:Ljava/lang/String;

    iput-object p3, v0, Lio0/d;->y:Ljava/lang/String;

    iput-object p4, v0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lio0/d;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/d;->v:Ljava/math/BigDecimal;

    iget-object v1, p0, Lio0/d;->w:Ljava/lang/String;

    iget-object v2, p0, Lio0/d;->y:Ljava/lang/String;

    iget-object v3, p0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/d;->v:Ljava/math/BigDecimal;

    iget-object v1, p0, Lio0/d;->w:Ljava/lang/String;

    iget-object v2, p0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v3, p0, Lio0/d;->y:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v0, v3}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio0/d;->v:Ljava/math/BigDecimal;

    iget-object v1, p0, Lio0/d;->w:Ljava/lang/String;

    iget-object v2, p0, Lio0/d;->y:Ljava/lang/String;

    iget-object v3, p0, Lio0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4, v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :cond_4
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
