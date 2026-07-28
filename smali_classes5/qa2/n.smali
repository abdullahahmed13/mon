.class public final Lqa2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/core/data/model/Amount;

.field public final synthetic v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public final synthetic w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

.field public final synthetic x:Lqa2/o;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Lqa2/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/n;->u:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lqa2/n;->v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object p3, p0, Lqa2/n;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iput-object p4, p0, Lqa2/n;->x:Lqa2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lqa2/n;

    iget-object v3, p0, Lqa2/n;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iget-object v4, p0, Lqa2/n;->x:Lqa2/o;

    iget-object v1, p0, Lqa2/n;->u:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lqa2/n;->v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqa2/n;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Lqa2/o;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqa2/n;->u:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_17

    :cond_0
    iget-object v2, v0, Lqa2/n;->v:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v6

    sget-object v7, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v6, v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v3

    :goto_0
    check-cast v5, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    sget-object v5, Lqa2/m;->a:[I

    iget-object v6, v0, Lqa2/n;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x0

    iget-object v7, v0, Lqa2/n;->x:Lqa2/o;

    const/4 v8, 0x1

    if-eq v5, v8, :cond_28

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1c

    const/4 v9, 0x3

    if-eq v5, v9, :cond_f

    const/4 v9, 0x4

    if-ne v5, v9, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_4

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    check-cast v7, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_7

    goto :goto_4

    :cond_8
    move-object v5, v3

    :goto_4
    check-cast v5, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    if-eqz v7, :cond_d

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v2, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v5, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2, v5}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_b

    move v6, v8

    :cond_b
    move v14, v6

    if-eqz v2, :cond_c

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_c
    move-object v10, v3

    new-instance v9, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v14}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZ)V

    return-object v9

    :cond_d
    :goto_6
    new-instance v1, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_10

    goto :goto_7

    :cond_11
    move-object v7, v3

    :goto_7
    check-cast v7, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    goto :goto_8

    :cond_12
    move-object v7, v3

    :goto_8
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_13

    goto :goto_9

    :cond_14
    move-object v5, v3

    :goto_9
    check-cast v5, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    goto :goto_a

    :cond_15
    move-object v5, v3

    :goto_a
    if-eqz v7, :cond_1b

    if-nez v5, :cond_16

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v2, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v5, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_17

    move v13, v8

    goto :goto_b

    :cond_17
    move v13, v6

    :goto_b
    if-eqz v13, :cond_19

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2, v5}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-eqz v4, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_18

    move v6, v8

    :cond_18
    :goto_c
    move v14, v6

    goto :goto_d

    :cond_19
    move-object v2, v3

    goto :goto_c

    :goto_d
    if-eqz v2, :cond_1a

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_1a
    move-object v10, v3

    new-instance v9, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    invoke-direct/range {v9 .. v14}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZ)V

    return-object v9

    :cond_1b
    :goto_e
    new-instance v1, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    invoke-virtual {v5, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v4, v5}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_1f

    move v14, v8

    goto :goto_f

    :cond_1f
    move v14, v6

    :goto_f
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_22

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_20

    goto :goto_10

    :cond_21
    move-object v7, v3

    :goto_10
    check-cast v7, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    goto :goto_11

    :cond_22
    move-object v7, v3

    :goto_11
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v9

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v9, v10, :cond_23

    goto :goto_12

    :cond_24
    move-object v5, v3

    :goto_12
    check-cast v5, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    goto :goto_13

    :cond_25
    move-object v5, v3

    :goto_13
    if-eqz v5, :cond_27

    if-eqz v7, :cond_27

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v2, v9}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_26

    move v6, v8

    :cond_26
    move-object v11, v5

    move-object v12, v9

    :goto_14
    move v13, v6

    goto :goto_15

    :cond_27
    move-object v11, v3

    move-object v12, v11

    goto :goto_14

    :goto_15
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    invoke-direct/range {v9 .. v14}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZ)V

    return-object v9

    :cond_28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_2a

    :cond_29
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2a
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2, v3}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_2b

    move v14, v8

    goto :goto_16

    :cond_2b
    move v14, v6

    :goto_16
    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_2c
    :goto_17
    new-instance v1, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
