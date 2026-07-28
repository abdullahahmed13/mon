.class public final Lkn/q2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:D

.field public B:D

.field public C:D

.field public D:I

.field public final synthetic E:Lkn/r2;

.field public u:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>(Lkn/r2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/q2;->E:Lkn/r2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkn/q2;

    iget-object v0, p0, Lkn/q2;->E:Lkn/r2;

    invoke-direct {p1, v0, p2}, Lkn/q2;-><init>(Lkn/r2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/q2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/q2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/q2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/q2;->D:I

    iget-object v3, v0, Lkn/q2;->E:Lkn/r2;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "USD"

    iget-object v11, v3, Lkn/r2;->a:Lco/mona/android/features/equity/api/usecase/z;

    iget-object v12, v3, Lkn/r2;->e:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lkn/q2;->C:D

    iget-wide v5, v0, Lkn/q2;->B:D

    iget-wide v13, v0, Lkn/q2;->A:D

    const-wide/16 v15, 0x0

    iget-wide v9, v0, Lkn/q2;->z:D

    move-wide/from16 v18, v5

    iget-wide v4, v0, Lkn/q2;->y:D

    iget-object v6, v0, Lkn/q2;->x:Ljava/lang/String;

    iget-object v7, v0, Lkn/q2;->w:Ljava/lang/String;

    iget-object v11, v0, Lkn/q2;->v:Ljava/lang/String;

    move-wide/from16 v20, v15

    iget-object v15, v0, Lkn/q2;->u:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v6

    move-wide/from16 v32, v1

    move-object/from16 v2, p1

    move-wide v0, v13

    move-wide v13, v9

    move-object v10, v11

    move-object v9, v7

    move-wide/from16 v6, v18

    move-object/from16 v19, v12

    move-wide/from16 v11, v32

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-wide/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    const-wide/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    const-wide/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v7, v0, Lkn/q2;->D:I

    move-object v2, v11

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Lkn/r2;->b:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    iput v6, v0, Lkn/q2;->D:I

    invoke-interface {v2, v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase$GetEquityAccountShowUseCaseResult;->getResponseOrEmpty()Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getPercentageChange()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_2

    :cond_6
    move-wide/from16 v6, v20

    :goto_2
    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    goto :goto_3

    :cond_7
    move-wide/from16 v9, v20

    :goto_3
    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    invoke-virtual {v12, v2}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getAmount()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->sum()D

    move-result-wide v13

    goto :goto_4

    :cond_a
    move-wide/from16 v13, v20

    :goto_4
    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_d

    :cond_c
    move-object v4, v8

    :cond_d
    invoke-virtual {v12, v4}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getStocksBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v22, v18

    goto :goto_6

    :cond_e
    move-wide/from16 v22, v20

    :goto_6
    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getStocksBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v5, v16

    goto :goto_8

    :cond_10
    :goto_7
    move-object v5, v8

    :goto_8
    invoke-virtual {v12, v5}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getBasketsBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v18

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v32, v18

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v11, v32

    goto :goto_9

    :cond_11
    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-wide/from16 v11, v20

    :goto_9
    iput-object v15, v0, Lkn/q2;->u:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    iput-object v2, v0, Lkn/q2;->v:Ljava/lang/String;

    iput-object v4, v0, Lkn/q2;->w:Ljava/lang/String;

    iput-object v5, v0, Lkn/q2;->x:Ljava/lang/String;

    iput-wide v6, v0, Lkn/q2;->y:D

    iput-wide v9, v0, Lkn/q2;->z:D

    iput-wide v13, v0, Lkn/q2;->A:D

    move-object/from16 p1, v4

    move-object/from16 v24, v5

    move-wide/from16 v4, v22

    iput-wide v4, v0, Lkn/q2;->B:D

    iput-wide v11, v0, Lkn/q2;->C:D

    move-object/from16 v22, v2

    const/4 v2, 0x3

    iput v2, v0, Lkn/q2;->D:I

    move-object/from16 v2, v18

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    :goto_a
    return-object v1

    :cond_12
    move-wide v0, v6

    move-wide v6, v4

    move-wide v4, v0

    move-wide v0, v13

    move-object/from16 v16, v15

    move-object/from16 v15, v24

    move-wide v13, v9

    move-object/from16 v10, v22

    move-object/from16 v9, p1

    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 p1, v2

    iget-object v2, v3, Lkn/r2;->f:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v18, v15

    const-string v15, "*****"

    if-eqz p1, :cond_13

    cmpg-double v20, v11, v20

    if-nez v20, :cond_14

    :cond_13
    move-object v11, v2

    move-wide/from16 v20, v6

    move-object/from16 v16, v9

    goto :goto_f

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getBasketsBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_15

    goto :goto_d

    :cond_15
    move-wide/from16 v20, v6

    move-object/from16 v6, v16

    :goto_c
    move-object/from16 v7, v19

    goto :goto_e

    :cond_16
    :goto_d
    move-wide/from16 v20, v6

    move-object v6, v8

    goto :goto_c

    :goto_e
    invoke-virtual {v7, v6}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object/from16 v16, v9

    invoke-interface {v2, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v22, v2

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, v22

    invoke-static {v9, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :goto_f
    const/4 v7, 0x0

    :goto_10
    iget-object v2, v3, Lkn/r2;->d:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_17

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f1500cb

    const/4 v12, 0x0

    invoke-direct {v2, v9, v8, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_11

    :cond_17
    const/4 v12, 0x0

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v6, [Ljava/lang/String;

    const v9, 0x7f1500cc

    invoke-direct {v2, v9, v8, v12}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_11
    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v11, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v22

    invoke-static {v9, v10, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v12, v4, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-interface {v12, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%"

    invoke-static {v6, v10, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "**"

    invoke-direct {v9, v6, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, v3, Lkn/r2;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v3, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    sget-object v4, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v6, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v12, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    move-object/from16 v11, v22

    invoke-static {v4, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-wide/from16 v4, v20

    invoke-interface {v11, v4, v5}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x2

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v1, v5, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v22, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;

    const/16 v23, 0x1

    const-string v24, "stock_account"

    move-object/from16 v25, v0

    move-object/from16 v27, v2

    move-object/from16 v31, v3

    move-object/from16 v30, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v31}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$StockAccount;-><init>(ZLjava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    return-object v22

    :cond_18
    const/16 v17, 0x0

    return-object v17
.end method
