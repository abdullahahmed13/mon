.class public final Lwh2/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public v:I

.field public final synthetic w:Lwh2/c3;


# direct methods
.method public constructor <init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/k1;->w:Lwh2/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwh2/k1;

    iget-object v0, p0, Lwh2/k1;->w:Lwh2/c3;

    invoke-direct {p1, v0, p2}, Lwh2/k1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwh2/k1;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lwh2/k1;->w:Lwh2/c3;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lwh2/k1;->u:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v0, Lwh2/k1;->v:I

    invoke-static {v6, v5, v0}, Lwh2/c3;->z(Lwh2/c3;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v2, v6, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    invoke-static {v6}, Lwh2/c3;->A(Lwh2/c3;)Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v11

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object v9, v7

    goto :goto_1

    :cond_4
    move-object v9, v4

    :goto_1
    iget-object v10, v6, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v2, v0, Lwh2/k1;->u:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput v3, v0, Lwh2/k1;->v:I

    iget-object v12, v6, Lwh2/c3;->d1:Lqa2/o;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lqa2/n;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lqa2/n;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Lqa2/o;Lkotlin/coroutines/Continuation;)V

    iget-object v3, v12, Lqa2/o;->a:Ljg3/f;

    invoke-static {v3, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_3
    move-object/from16 v25, v3

    check-cast v25, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    iget-object v2, v6, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    iget-object v8, v6, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getMaxTradingLimit()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v4

    :goto_4
    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v4

    :goto_5
    iget-object v10, v6, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getMaxTradingLimit()Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_6

    :cond_9
    move-object v10, v4

    :goto_6
    invoke-virtual {v8, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_a

    move v15, v5

    goto :goto_7

    :cond_a
    move v15, v9

    :goto_7
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xffbf

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_b

    iget-object v2, v6, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getCryptoRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v6, v1}, Lwh2/c3;->E(Lwh2/c3;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
