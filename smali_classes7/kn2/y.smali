.class public final synthetic Lkn2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkn2/k0;


# direct methods
.method public synthetic constructor <init>(Lkn2/k0;I)V
    .locals 0

    iput p2, p0, Lkn2/y;->a:I

    iput-object p1, p0, Lkn2/y;->b:Lkn2/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "USD"

    const-string v2, ""

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/16 v5, 0xe

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lkn2/y;->b:Lkn2/k0;

    iget v11, v0, Lkn2/y;->a:I

    packed-switch v11, :pswitch_data_0

    iget-object v1, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkn2/i;

    invoke-direct {v2, v10, v6}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v10, Lkn2/k0;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lkn2/a0;

    invoke-direct {v3, v1, v10, v9}, Lkn2/a0;-><init>(Landroidx/lifecycle/f1;Lkn2/k0;I)V

    new-instance v4, Li61/c;

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_1
    iget-object v1, v10, Lkn2/k0;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lk72/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lk72/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v2, Ljava/math/BigDecimal;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v10, Lkn2/k0;->m0:Landroidx/lifecycle/f1;

    new-instance v3, Landroidx/lifecycle/n2;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Li61/c;

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v10, Lkn2/k0;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lkn2/a0;

    invoke-direct {v3, v1, v10, v8}, Lkn2/a0;-><init>(Landroidx/lifecycle/f1;Lkn2/k0;I)V

    new-instance v4, Li61/c;

    invoke-direct {v4, v3, v5}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_3
    iget-object v2, v10, Lkn2/k0;->b0:Lmg2/s2;

    new-instance v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-direct {v3, v1}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmg2/s2;->k(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v10, Lkn2/k0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/model/Amount;

    if-eqz v8, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf8

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    return-object v2

    :pswitch_5
    iget-object v1, v10, Lkn2/k0;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object v2, v10, Lkn2/k0;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v5, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v7, v10, Lkn2/k0;->g0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    invoke-virtual {v10}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v12, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;

    invoke-direct {v12, v1, v2, v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;-><init>(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v12, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    invoke-direct {v12, v5, v2, v4}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v12, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    invoke-direct {v12, v5, v2, v6}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v12, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    invoke-direct {v12, v5, v2, v3}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    new-instance v3, Lkn2/c0;

    invoke-direct {v3, v5, v8}, Lkn2/c0;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    new-instance v12, Lkn2/c0;

    invoke-direct {v12, v5, v9}, Lkn2/c0;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v9, Lkn2/d0;

    invoke-direct {v9, v7, v8}, Lkn2/d0;-><init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iget-object v8, v10, Lkn2/k0;->s1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkn2/e0;->INSUFFICIENT_BALANCE:Lkn2/e0;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkn2/e0;->BELOW_MIN_WITHDRAW:Lkn2/e0;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkn2/e0;->ABOVE_DAILY_TRANSACTION_COUNT:Lkn2/e0;

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lkn2/e0;->ABOVE_MONTHLY_TRANSACTION_COUNT:Lkn2/e0;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lkn2/e0;->ABOVE_DAILY_LIMIT:Lkn2/e0;

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkn2/e0;->ABOVE_MONTHLY_LIMIT:Lkn2/e0;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lkn2/e0;->NO_BANK_SELECTED:Lkn2/e0;

    goto :goto_1

    :cond_9
    if-eqz v11, :cond_a

    sget-object v1, Lkn2/e0;->EDITING_BANK:Lkn2/e0;

    goto :goto_1

    :cond_a
    sget-object v1, Lkn2/e0;->ENABLE:Lkn2/e0;

    :goto_1
    invoke-static {v8, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v2, v10, Lkn2/k0;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_2

    :cond_b
    move-object v2, v3

    :goto_2
    iget-object v4, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_3

    :cond_c
    move-object v5, v3

    :goto_3
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_4

    :cond_d
    move-object v6, v3

    :goto_4
    if-eqz v2, :cond_11

    if-nez v4, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_6

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6, v2}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_6

    :cond_11
    :goto_5
    move-object v2, v3

    :cond_12
    :goto_6
    if-eqz v2, :cond_13

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v3, v2, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v10, Lkn2/k0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    invoke-virtual {v10}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Lkn2/i;

    const/4 v3, 0x6

    invoke-direct {v2, v10, v3}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v10}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {v10}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lk72/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lk72/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, v10, Lkn2/k0;->v1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lkn2/i;

    invoke-direct {v2, v10, v7}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v10, Lkn2/k0;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v3, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-array v4, v7, [Landroidx/lifecycle/MutableLiveData;

    aput-object v2, v4, v8

    aput-object v3, v4, v9

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkn2/y;

    const/16 v4, 0xc

    invoke-direct {v3, v10, v4}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_c
    iget-object v1, v10, Lkn2/k0;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lkn2/b0;

    invoke-direct {v2, v7}, Lkn2/b0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v10, Lkn2/k0;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lkn2/i;

    invoke-direct {v2, v10, v4}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v10, Lkn2/k0;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v5, v10, Lkn2/k0;->l1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v11, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    iget-object v12, v10, Lkn2/k0;->g0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Lkn2/k0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v13

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v2, v3, v8

    aput-object v5, v3, v9

    aput-object v11, v3, v7

    aput-object v12, v3, v4

    aput-object v13, v3, v6

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkn2/y;

    const/16 v4, 0xd

    invoke-direct {v3, v10, v4}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_f
    iget-object v1, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lk72/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lk72/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkn2/i;

    invoke-direct {v2, v10, v3}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lk72/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lk72/a;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v10, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkn2/b0;

    invoke-direct {v2, v9}, Lkn2/b0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
