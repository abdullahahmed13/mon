.class public final synthetic Lqh2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqh2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqi1/t;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, Lqh2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lqh2/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15264c

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCanAddBankAccount()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getCanDeleteBankAccount()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x4

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLiquidityScore()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "--"

    :cond_5
    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getCalculatedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->m(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "--"

    :cond_7
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getDailyReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->m(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "--"

    :cond_9
    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v3

    goto :goto_4

    :cond_a
    move-object v3, v2

    :goto_4
    sget-object v4, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->COMPLETED:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    if-eq v3, v4, :cond_d

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v2

    :cond_b
    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->CALCULATING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    if-ne v2, v1, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    const/16 v1, 0x8

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->getIcon()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->getColorTint()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_a

    :cond_11
    const v1, 0x7f060b87

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    const/16 v1, 0x8

    goto :goto_b

    :cond_12
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;->getPoolBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->m(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, "--"

    :cond_14
    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getRewardToBeReceived()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bumptech/glide/d;->m(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    const-string v1, "--"

    :cond_16
    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, ""

    :cond_1a
    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->getIcon()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    :goto_c
    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getRewardInfo()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventReward;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getReceivedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 v11, 0xfe

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string v1, ""

    :cond_1d
    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/16 v11, 0xff

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, ""

    :cond_1f
    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerAccountResponse$Account;->getExchangeActivated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_d

    :cond_20
    const/4 v1, 0x0

    :goto_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_e

    :cond_21
    const/16 v1, 0x8

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getSuperchargerConfig()Lco/mona/android/core/data/model/SuperchargerConfig;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/SuperchargerConfig;->isEnabled()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_f

    :cond_22
    const/4 v1, 0x0

    :goto_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    goto :goto_10

    :cond_23
    const/16 v1, 0x8

    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    const/16 v1, 0x8

    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lel3/a;

    new-instance v6, Lqh2/b;

    const/4 v2, 0x0

    invoke-direct {v6, v2}, Lqh2/b;-><init>(I)V

    sget-object v9, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v15, Lal3/d;->Singleton:Lal3/d;

    sget-object v22, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v10, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/strike_options/api/data/StrikeOptionsPreference;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v8, v22

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v2

    iget-boolean v3, v1, Lel3/a;->a:Z

    if-eqz v3, :cond_25

    invoke-virtual {v1, v2}, Lel3/a;->c(Lcl3/d;)V

    :cond_25
    new-instance v14, Lq82/a;

    const/16 v2, 0x16

    invoke-direct {v14, v2}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v2, Lal3/b;

    const-class v4, Lco/mona/android/strike_options/data/service/StrikeOptionsService;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v10

    move-object v10, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_26

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_26
    new-instance v14, Lqh2/b;

    const/4 v4, 0x4

    invoke-direct {v14, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_27

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_27
    new-instance v14, Lqh2/b;

    const/4 v4, 0x5

    invoke-direct {v14, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lnh2/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_28

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_28
    new-instance v13, Lhl3/b;

    const-string v4, "strike_options_sse_client"

    invoke-direct {v13, v4}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v14, Lqh2/b;

    const/4 v4, 0x6

    invoke-direct {v14, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v22, v16

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v4

    if-eqz v3, :cond_29

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    :cond_29
    new-instance v4, Lqh2/b;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    sget-object v21, Lal3/d;->Factory:Lal3/d;

    new-instance v16, Lal3/b;

    const-class v5, Lbi2/e;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lbi2/j;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/strike_options/domain/usecase/GetStrikeOptionsContractExpiriesUseCase;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lbi2/h;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/d;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/g;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lqh2/b;

    const/16 v4, 0xe

    invoke-direct {v14, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v4, Lph2/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lcl3/d;

    invoke-direct {v4, v10}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->c(Lcl3/d;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lrh2/i;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    invoke-static {v4, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lco/mona/android/strike_options/domain/usecase/SetStrikeOptionsUserSlippageUseCaseImpl;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/e;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/f;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lqh2/b;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lbi2/s;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lq82/a;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lph2/b;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v4, Lq82/a;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v5, Lbi2/q;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    new-instance v5, Lcl3/a;

    invoke-direct {v5, v4}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v5}, Lel3/a;->b(Lcl3/b;)V

    new-instance v14, Lpe1/b;

    const/4 v4, 0x2

    const/16 v5, 0x1d

    invoke-direct {v14, v4, v5}, Lpe1/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v11

    new-instance v10, Lal3/b;

    const-class v5, Lrh2/a;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const/4 v13, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v10 .. v16}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v5

    if-eqz v3, :cond_2a

    invoke-virtual {v1, v5}, Lel3/a;->c(Lcl3/d;)V

    :cond_2a
    const-class v3, Lnh2/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    iget-object v6, v10, Lal3/b;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v10, Lal3/b;->f:Ljava/lang/Object;

    iget-object v6, v10, Lal3/b;->c:Lhl3/a;

    invoke-static {v3, v6, v11}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lpe1/b;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v5}, Lpe1/b;-><init>(II)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lsh2/c;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    invoke-static {v4, v1}, Ltx/r;->B(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v5

    const-class v6, Loh2/h;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    iget-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v4, Lal3/b;->c:Lhl3/a;

    invoke-static {v6, v4, v3}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lwh2/c3;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lzh2/t2;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lth2/f1;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Luh2/d;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lxh2/w0;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lyh2/b1;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lq82/a;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lq82/a;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lyh2/q;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lqh2/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lmh0/l;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lqh2/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lvh2/k1;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lcl3/a;

    invoke-direct {v4, v3}, Lcl3/b;-><init>(Lal3/b;)V

    invoke-virtual {v1, v4}, Lel3/a;->b(Lcl3/b;)V

    new-instance v3, Lqh2/b;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lqh2/b;-><init>(I)V

    invoke-virtual {v9}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v17

    new-instance v16, Lal3/b;

    const-class v4, Lvh2/k;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
