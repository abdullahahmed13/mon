.class public final Lz81/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/a0;->w:Lz81/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lz81/a0;

    iget-object v1, p0, Lz81/a0;->w:Lz81/f0;

    invoke-direct {v0, v1, p2}, Lz81/a0;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/a0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz81/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz81/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz81/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz81/a0;->u:I

    iget-object v2, p0, Lz81/a0;->w:Lz81/f0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, v2, Lz81/f0;->C1:Lkotlinx/coroutines/flow/e4;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz81/a0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v1

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->SETTLED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-eq v1, v6, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v1

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->REJECTED:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    if-ne v1, v6, :cond_6

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getLegList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const-string v10, "_"

    invoke-static {v8, v10, v3, v3, v9}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getExecutedQuantity()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v10, Lz81/f0;->R1:Ljava/math/BigDecimal;

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v3, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_0

    :cond_4
    move-object v9, v4

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v10

    new-instance v11, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$TradeOutcome;

    invoke-direct {v11, v7, v10, v9, v8}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$TradeOutcome;-><init>(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;)V

    invoke-virtual {v2, v6, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iput v5, p0, Lz81/a0;->u:I

    const-wide/16 v6, 0xbb8

    invoke-static {v6, v7, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;

    invoke-direct {v0, v3, v5, v4}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeBottomPositionDrawerType$OpenPosition;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
