.class public final Lry0/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c:Lry0/p3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lry0/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry0/o1;->a:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lry0/o1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lry0/o1;->c:Lry0/p3;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lry0/l1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lry0/l1;

    iget v1, v0, Lry0/l1;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry0/l1;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry0/l1;

    invoke-direct {v0, p0, p3}, Lry0/l1;-><init>(Lry0/o1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lry0/l1;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lry0/l1;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lry0/l1;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object p1, v0, Lry0/l1;->v:Lco/mona/android/core/data/model/Quotation;

    iget-object v0, v0, Lry0/l1;->u:Lry0/o1;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lry0/l1;->u:Lry0/o1;

    iput-object p1, v0, Lry0/l1;->v:Lco/mona/android/core/data/model/Quotation;

    iput-object p2, v0, Lry0/l1;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iput v3, v0, Lry0/l1;->z:I

    iget-object p3, p0, Lry0/o1;->c:Lry0/p3;

    iget-object p3, p3, Lry0/p3;->b:Lal/d;

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    if-nez p3, :cond_4

    const/4 p3, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lry0/f1;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    :goto_2
    if-eq p3, v3, :cond_7

    const/4 v1, 0x2

    if-eq p3, v1, :cond_6

    const/4 p2, 0x3

    if-eq p3, p2, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lry0/k1;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p1, p3}, Lry0/k1;-><init>(Lry0/o1;Lco/mona/android/core/data/model/Quotation;I)V

    return-object p2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lbr1/i0;

    const/4 v1, 0x5

    invoke-direct {p3, v1, p1, v0, p2}, Lbr1/i0;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lry0/k1;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p1, p3}, Lry0/k1;-><init>(Lry0/o1;Lco/mona/android/core/data/model/Quotation;I)V

    return-object p2
.end method
