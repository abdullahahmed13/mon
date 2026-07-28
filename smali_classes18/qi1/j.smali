.class public final synthetic Lqi1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi1/t;


# direct methods
.method public synthetic constructor <init>(Lqi1/t;I)V
    .locals 0

    iput p2, p0, Lqi1/j;->a:I

    iput-object p1, p0, Lqi1/j;->b:Lqi1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqi1/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v1, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lqi1/t;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1
    iget-object v3, v0, Lqi1/t;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    iget-object v4, v0, Lqi1/t;->b1:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    new-instance v5, Lqi1/m;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v1, v6}, Lqi1/m;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Lqi1/n;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v2, v4, v7}, Lqi1/n;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v7, Lqb/f;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v0, v8}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v7, Lqi1/n;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v2, v4, v8}, Lqi1/n;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lqi1/n;

    const/4 v9, 0x2

    invoke-direct {v8, v1, v2, v4, v9}, Lqi1/n;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v8, Lqi1/o;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Lqi1/o;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lqi1/o;

    const/4 v10, 0x1

    invoke-direct {v9, v1, v10}, Lqi1/o;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    invoke-static {v2}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->DISABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto/16 :goto_1

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_DAY:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_TRANSACTION_PER_MONTH:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MAX_WITHDRAW:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    goto :goto_1

    :cond_a
    sget-object v0, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    new-instance v1, Lqi1/k;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqi1/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v0, v0, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lqi1/j;->b:Lqi1/t;

    invoke-virtual {v0}, Lqi1/t;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_15

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_15
    iget-object v0, v0, Lqi1/t;->h0:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lqi1/j;->b:Lqi1/t;

    invoke-virtual {v1}, Lqi1/t;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lqi1/l;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lqi1/l;-><init>(Landroidx/lifecycle/f1;Lqi1/t;I)V

    new-instance v1, Lni2/o;

    const/16 v4, 0x1b

    invoke-direct {v1, v3, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lqi1/j;->b:Lqi1/t;

    iget-object v2, v1, Lqi1/t;->t1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lqi1/l;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lqi1/l;-><init>(Landroidx/lifecycle/f1;Lqi1/t;I)V

    new-instance v4, Lni2/o;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v5}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v1, Lqi1/t;->A0:Landroidx/lifecycle/f1;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lni2/o;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
