.class public final Lka2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2/a;


# instance fields
.field public final a:Lrb2/e;

.field public final b:Lqa2/o;

.field public final c:Laf3/n;

.field public final d:Laf3/n;

.field public e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

.field public f:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Lrb2/e;Lqa2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka2/c;->a:Lrb2/e;

    iput-object p2, p0, Lka2/c;->b:Lqa2/o;

    new-instance p1, Lk32/a;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lka2/c;->c:Laf3/n;

    new-instance p1, Lk32/a;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lk32/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lka2/c;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final G0(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V
    .locals 0

    iput-object p1, p0, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    return-void
.end method

.method public final I0(Landroid/os/CountDownTimer;)V
    .locals 0

    iput-object p1, p0, Lka2/c;->f:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final T0(JLyu1/x0;)Landroid/os/CountDownTimer;
    .locals 1

    new-instance v0, Lka2/a;

    invoke-direct {v0, p1, p2, p0, p3}, Lka2/a;-><init>(JLka2/c;Lyu1/x0;)V

    return-object v0
.end method

.method public final U0()Landroid/os/CountDownTimer;
    .locals 1

    iget-object v0, p0, Lka2/c;->f:Landroid/os/CountDownTimer;

    return-object v0
.end method

.method public final a(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lka2/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lka2/b;

    iget v4, v3, Lka2/b;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lka2/b;->A:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lka2/b;

    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v3, v0, v2}, Lka2/b;-><init>(Lka2/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lka2/b;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lka2/b;->A:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v1, v10, Lka2/b;->u:Lka2/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lka2/b;->x:Lka2/c;

    iget-object v4, v10, Lka2/b;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iget-object v5, v10, Lka2/b;->v:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v10, Lka2/b;->u:Lka2/c;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v15, v5

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lka2/c;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v5

    sget-object v2, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    if-ne v5, v2, :cond_4

    move-object v8, v13

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lka2/c;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v2

    move-object v8, v2

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v6, v2

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :goto_5
    if-nez p2, :cond_7

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    move-object v7, v2

    goto :goto_6

    :cond_7
    move-object/from16 v7, p2

    :goto_6
    iput-object v0, v10, Lka2/b;->u:Lka2/c;

    iput-object v1, v10, Lka2/b;->v:Lco/mona/android/core/data/model/Amount;

    iput-object v5, v10, Lka2/b;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iput-object v0, v10, Lka2/b;->x:Lka2/c;

    iput v12, v10, Lka2/b;->A:I

    iget-object v2, v0, Lka2/c;->a:Lrb2/e;

    move-object v4, v2

    check-cast v4, Lqa2/z;

    move/from16 v9, p3

    invoke-virtual/range {v4 .. v10}, Lqa2/z;->c(Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto :goto_8

    :cond_8
    move-object v6, v0

    move-object v15, v1

    move-object/from16 v17, v5

    move-object v1, v6

    :goto_7
    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v2, v1, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v1, v6, Lka2/c;->b:Lqa2/o;

    iget-object v2, v6, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-object v6, v10, Lka2/b;->u:Lka2/c;

    iput-object v13, v10, Lka2/b;->v:Lco/mona/android/core/data/model/Amount;

    iput-object v13, v10, Lka2/b;->w:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    iput-object v13, v10, Lka2/b;->x:Lka2/c;

    iput v11, v10, Lka2/b;->A:I

    new-instance v14, Lqa2/n;

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, Lqa2/n;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;Lqa2/o;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lqa2/o;->a:Ljg3/f;

    invoke-static {v1, v14, v10}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_8
    return-object v3

    :cond_9
    move-object v1, v6

    :goto_9
    move-object/from16 v32, v2

    check-cast v32, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    iget-object v2, v1, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    invoke-virtual/range {v32 .. v32}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->getRequiredCryptAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v13

    :goto_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getMaxTradingLimit()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_b

    :cond_b
    move-object v2, v13

    :goto_b
    const/4 v4, 0x0

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_c

    move/from16 v22, v12

    goto :goto_c

    :cond_c
    move/from16 v22, v4

    :goto_c
    iget-object v2, v1, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v4, v5, :cond_d

    goto :goto_d

    :cond_e
    move-object v3, v13

    :goto_d
    check-cast v3, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    if-eqz v3, :cond_f

    new-instance v2, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_f
    new-instance v2, Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lka2/c;->n0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    if-eqz v3, :cond_11

    move-object/from16 v31, v2

    goto :goto_f

    :cond_11
    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFiatBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    move-object/from16 v31, v6

    :goto_f
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x7fbf

    const/16 v34, 0x0

    invoke-static/range {v14 .. v34}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->copy$default(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;JFZZZZLco/mona/android/nadex/data/model/entity/TokenSelectEntity;Ljava/util/List;Ljava/util/List;ZZZLco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v1, v1, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    return-object v1
.end method

.method public final k0()Lco/mona/android/core/data/utils/ConflatedJob;
    .locals 1

    iget-object v0, p0, Lka2/c;->d:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    return-object v0
.end method

.method public final l0()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 1

    iget-object v0, p0, Lka2/c;->e:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    return-object v0
.end method

.method public final n0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lka2/c;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
