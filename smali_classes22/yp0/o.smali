.class public final Lyp0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsp0/a;


# static fields
.field public static final k:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lhp0/e;

.field public final c:Lkotlinx/coroutines/flow/l3;

.field public final d:Lkotlinx/coroutines/flow/Flow;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Lkotlin/jvm/functions/Function1;

.field public final h:Lkn/l4;

.field public final i:Lkn/l4;

.field public final j:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lyp0/o;->k:Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/error/MarketOrderInsufficientBalanceActor$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lhp0/e;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp0/o;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lyp0/o;->b:Lhp0/e;

    iput-object p6, p0, Lyp0/o;->c:Lkotlinx/coroutines/flow/l3;

    iput-object p7, p0, Lyp0/o;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p10, p0, Lyp0/o;->e:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lyp0/o;->f:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lyp0/o;->g:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lyp0/i;

    const/4 p7, 0x0

    invoke-direct {p2, p0, p7}, Lyp0/i;-><init>(Lyp0/o;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p8, p9, p2}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p2

    iput-object p2, p0, Lyp0/o;->h:Lkn/l4;

    new-instance p2, Lut0/c;

    const/16 p5, 0x14

    invoke-direct {p2, p6, p5}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance p5, Ljt0/k;

    const/16 p8, 0x10

    invoke-direct {p5, p2, p8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lyp0/m;

    const/4 p8, 0x0

    invoke-direct {p2, p7, p0, p8}, Lyp0/m;-><init>(Lkotlin/coroutines/Continuation;Lyp0/o;I)V

    invoke-static {p5, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance p5, Lbu0/e;

    const/16 p8, 0x16

    invoke-direct {p5, p0, p7, p8}, Lbu0/e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p4, p6, p9, p5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p2

    iput-object p2, p0, Lyp0/o;->i:Lkn/l4;

    new-instance p2, Lyp0/m;

    const/4 p4, 0x1

    invoke-direct {p2, p7, p0, p4}, Lyp0/m;-><init>(Lkotlin/coroutines/Continuation;Lyp0/o;I)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p2, p1, p3, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyp0/o;->j:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final b(Lyp0/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyp0/k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyp0/k;

    iget v1, v0, Lyp0/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyp0/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyp0/k;

    invoke-direct {v0, p0, p2}, Lyp0/k;-><init>(Lyp0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyp0/k;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyp0/k;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyp0/k;->v:Ljava/io/Serializable;

    check-cast p0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, v0, Lyp0/k;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v1, p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lyp0/k;->v:Ljava/io/Serializable;

    move-object p1, p0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object p0, v0, Lyp0/k;->u:Ljava/lang/Object;

    check-cast p0, Lyp0/o;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lyp0/k;->u:Ljava/lang/Object;

    iput-object p1, v0, Lyp0/k;->v:Ljava/io/Serializable;

    iput v4, v0, Lyp0/k;->y:I

    iget-object p2, p0, Lyp0/o;->c:Lkotlinx/coroutines/flow/l3;

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNonFractionalStockToken()Z

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p0, p0, Lyp0/o;->d:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lyp0/k;->u:Ljava/lang/Object;

    iput-object p2, v0, Lyp0/k;->v:Ljava/io/Serializable;

    iput v3, v0, Lyp0/k;->y:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :goto_4
    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p1

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p2

    if-lez p2, :cond_6

    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Lyp0/a;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    return-object v0

    :cond_6
    move-object p1, v1

    :cond_7
    new-instance p0, Lyp0/a;

    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-direct {p0, p1, p2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    return-object p0
.end method

.method public static final c(Lyp0/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lyp0/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyp0/l;

    iget v1, v0, Lyp0/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyp0/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyp0/l;

    invoke-direct {v0, p0, p2}, Lyp0/l;-><init>(Lyp0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyp0/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyp0/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyp0/l;->u:Lco/mona/android/core/data/model/Amount;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lyp0/l;->u:Lco/mona/android/core/data/model/Amount;

    iput v3, v0, Lyp0/l;->x:I

    iget-object p0, p0, Lyp0/o;->c:Lkotlinx/coroutines/flow/l3;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNonFractionalStockToken()Z

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p0

    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance v0, Lyp0/a;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    return-object v0

    :cond_4
    new-instance p0, Lyp0/a;

    sget-object p2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-direct {p0, p1, p2}, Lyp0/a;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/RoundingMode;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyp0/o;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
