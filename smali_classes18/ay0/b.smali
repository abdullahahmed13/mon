.class public final Lay0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lay0/j;

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:I

.field public synthetic x:Ljava/math/RoundingMode;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;


# direct methods
.method public constructor <init>(Lay0/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay0/b;->A:Lay0/j;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/math/RoundingMode;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p6, Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lay0/b;

    iget-object v1, p0, Lay0/b;->A:Lay0/j;

    invoke-direct {v0, v1, p7}, Lay0/b;-><init>(Lay0/j;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lay0/b;->u:Ljava/lang/String;

    iput-object p2, v0, Lay0/b;->v:Ljava/lang/String;

    iput p3, v0, Lay0/b;->w:I

    iput-object p4, v0, Lay0/b;->x:Ljava/math/RoundingMode;

    iput-object p5, v0, Lay0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p6, v0, Lay0/b;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lay0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lay0/b;->u:Ljava/lang/String;

    iget-object v0, p0, Lay0/b;->v:Ljava/lang/String;

    iget v1, p0, Lay0/b;->w:I

    iget-object v2, p0, Lay0/b;->x:Ljava/math/RoundingMode;

    iget-object v3, p0, Lay0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v4, p0, Lay0/b;->z:Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;

    iget-object v5, p0, Lay0/b;->A:Lay0/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v5, Lay0/j;->d:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v9, 0x2

    invoke-static {v8, v0, v7, v9, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v6

    :cond_0
    if-eqz v6, :cond_4

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v6, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lay0/a;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8, v1, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v7, v2, v8, v3, v4}, Lay0/a;-><init>(Ljava/math/RoundingMode;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/utils/usecase/LotSizeHandlingMode;)V

    invoke-static {v5, v7}, Lay0/j;->b(Lay0/j;Lay0/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v5, v7}, Lay0/j;->c(Lay0/j;Lay0/a;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
