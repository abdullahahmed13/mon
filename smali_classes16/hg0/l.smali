.class public final Lhg0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

.field public synthetic v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

.field public final synthetic w:Lhg0/n;


# direct methods
.method public constructor <init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhg0/l;->w:Lhg0/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    check-cast p2, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhg0/l;

    iget-object v1, p0, Lhg0/l;->w:Lhg0/n;

    invoke-direct {v0, v1, p3}, Lhg0/l;-><init>(Lhg0/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhg0/l;->u:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iput-object p2, v0, Lhg0/l;->v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhg0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhg0/l;->u:Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    iget-object v2, v0, Lhg0/l;->v:Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getLowTradingFeeEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->Companion:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;->shouldShow(Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;)Z

    move-result v4

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getDepositBonusEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->Companion:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;->shouldShow(Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;)Z

    move-result v4

    move v7, v4

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getReferralAndEarnEnableState()Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v3, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;->Companion:Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState$Companion;->shouldShow(Lco/mona/android/core/data/model/appConfig/PrimeConfig$EnableState;)Z

    move-result v3

    :cond_2
    move v8, v3

    iget-object v3, v0, Lhg0/l;->w:Lhg0/n;

    iget-object v9, v3, Lhg0/n;->c:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    const-string v5, ""

    if-nez v4, :cond_4

    move-object v4, v5

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    const-string v11, " "

    invoke-static {v4, v11, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTargetAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_8

    move-object v12, v10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v14, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 p1, v16

    invoke-virtual/range {v9 .. v14}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix(Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object/from16 p1, v10

    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_9

    move-object v9, v5

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeAccount;->getAssetsUnderManagement()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v10

    div-float/2addr v2, v10

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 v12, p1

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v2, 0x0

    :cond_c
    move v13, v2

    goto :goto_5

    :cond_d
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v11, v2, v10

    if-lez v11, :cond_c

    move v13, v10

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getTradingFeePercentage()D

    move-result-wide v10

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v10, v11}, Ljava/lang/Double;-><init>(D)V

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getDepositBonusPercentage()D

    move-result-wide v10

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_7
    if-nez v12, :cond_10

    const-string v10, "null"

    move-object/from16 v16, v4

    goto :goto_8

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const/4 v14, 0x1

    move-object/from16 v16, v4

    int-to-double v3, v14

    rem-double/2addr v10, v3

    const-wide/16 v3, 0x0

    cmpg-double v3, v10, v3

    if-nez v3, :cond_11

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_8
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_13

    move-object v11, v5

    goto :goto_a

    :cond_13
    move-object v11, v3

    :goto_a
    const-string v1, " / "

    move-object/from16 v4, v16

    invoke-static {v9, v1, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v5, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;

    move-object v9, v2

    move-object v12, v15

    invoke-direct/range {v5 .. v14}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeInvitationInfo;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    return-object v5
.end method
