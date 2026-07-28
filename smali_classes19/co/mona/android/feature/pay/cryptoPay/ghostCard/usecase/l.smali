.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/j;


# instance fields
.field public final a:Led0/f0;

.field public final b:Led0/j0;


# direct methods
.method public constructor <init>(Led0/f0;Led0/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->b:Led0/j0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v2, :cond_1

    iget v0, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->x:I

    iget v1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->w:I

    iget-object v2, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->v:Ljava/math/BigDecimal;

    iget-object v3, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->u:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v5, v3

    move v3, v1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->u:Ljava/lang/Object;

    iput v7, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->b:Led0/j0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v6}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v1, p0

    :goto_2
    check-cast p1, Led0/m0;

    instance-of v3, p1, Led0/k0;

    if-eqz v3, :cond_5

    const/4 p1, 0x0

    goto :goto_3

    :cond_5
    instance-of v3, p1, Led0/l0;

    if-eqz v3, :cond_12

    check-cast p1, Led0/l0;

    iget-object p1, p1, Led0/l0;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;->getGhostCard()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;

    move-result-object p1

    :goto_3
    if-nez p1, :cond_6

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;-><init>(ZIILjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v8

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getMaximumDailyCreatedCardLimit()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    move v5, v3

    goto :goto_5

    :cond_7
    const/16 v3, 0xa

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getCreatedCardLimitationLookupPeriodInSeconds()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    move v8, v3

    goto :goto_7

    :cond_8
    const v3, 0x15180

    goto :goto_6

    :goto_7
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getMaxGhostCardTopUpLimitUSD()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    move-object v9, v3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardConfig;->getMinGhostCardTopUpLimitUSD()Ljava/math/BigDecimal;

    move-result-object p1

    if-nez p1, :cond_a

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    iget-object v1, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/l;->a:Led0/f0;

    iput-object v9, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->u:Ljava/lang/Object;

    iput-object p1, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->v:Ljava/math/BigDecimal;

    iput v5, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->w:I

    iput v8, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->x:I

    iput v2, v6, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/k;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Led0/f0;->a(Lco/mona/android/feature/pay/cryptoPay/models/GhostCardStatus;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    :goto_8
    return-object v0

    :cond_b
    move-object v6, p1

    move-object p1, v1

    move v3, v5

    move v0, v8

    move-object v5, v9

    :goto_9
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_c

    new-instance v8, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v12, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;-><init>(ZIILjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v8

    :cond_c
    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_11

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xd

    neg-int v0, v0

    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardListResponse;->getData()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    invoke-virtual {v4}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCreatedAt()Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v4

    goto :goto_b

    :cond_e
    move v4, v7

    :goto_b
    if-eqz v4, :cond_d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_10

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;-><init>(ZIILjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v1

    :cond_10
    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/s;-><init>(ZIILjava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
