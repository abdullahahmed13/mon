.class public final Lnq0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic y:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lnq0/c;->u:I

    iput-object p1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnq0/c;->u:I

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance v0, Lnq0/c;

    iget-object v1, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lnq0/c;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lnq0/c;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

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

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/y0;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/y0;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/w0;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/w0;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move-object p1, v0

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/t0;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/t0;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/p;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/p;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    move-object p1, v0

    :cond_b
    :goto_3
    return-object p1

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v2, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/m;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/m;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    move-object p1, v0

    :cond_e
    :goto_4
    return-object p1

    :pswitch_4
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/k;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/k;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    move-object p1, v0

    :cond_11
    :goto_5
    return-object p1

    :pswitch_5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnq0/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lnq0/c;->x:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    new-instance v3, Lnq0/b;

    iget-object v4, p0, Lnq0/c;->y:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Lnq0/b;-><init>(Ljava/util/Map;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lnq0/c;->w:Lco/mona/android/core/data/arrow/Lce;

    iput v2, p0, Lnq0/c;->v:I

    invoke-static {p1, v3, p0}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    move-object p1, v0

    :cond_14
    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
