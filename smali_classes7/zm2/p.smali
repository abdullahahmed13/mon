.class public final synthetic Lzm2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm2/y;


# direct methods
.method public synthetic constructor <init>(Lzm2/y;I)V
    .locals 0

    iput p2, p0, Lzm2/p;->a:I

    iput-object p1, p0, Lzm2/p;->b:Lzm2/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v7, v0, Lzm2/p;->b:Lzm2/y;

    iget v8, v0, Lzm2/p;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v1, v7, Lzm2/y;->z1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v7}, Lzm2/y;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v4, v7, Lzm2/y;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v7, Lzm2/y;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/VibanBalance;

    if-nez v5, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v3, v7, Lzm2/y;->l1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    new-instance v7, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    invoke-direct {v7, v1, v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;

    invoke-direct {v8, v5, v2}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/h;-><init>(Lco/mona/android/core/data/model/db/VibanBalance;Ljava/math/BigDecimal;)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v8, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    const/4 v9, 0x7

    invoke-direct {v8, v1, v2, v9}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;

    const/16 v10, 0x8

    invoke-direct {v9, v1, v2, v10}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    if-nez v3, :cond_4

    sget-object v3, Lzm2/r;->NO_EMAIL_SELECTED:Lzm2/r;

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, Lzm2/r;->INSUFFICIENT_BALANCE:Lzm2/r;

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v3, Lzm2/r;->BELOW_MIN_WITHDRAW:Lzm2/r;

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v3, Lzm2/r;->ABOVE_DAILY_LIMIT:Lzm2/r;

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v3, Lzm2/r;->ABOVE_MONTHLY_LIMIT:Lzm2/r;

    goto :goto_0

    :cond_8
    if-nez v6, :cond_9

    sget-object v3, Lzm2/r;->NOT_FILLED_SECURITY_QUESTION:Lzm2/r;

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_a

    sget-object v3, Lzm2/r;->EDITING_BANK:Lzm2/r;

    goto :goto_0

    :cond_a
    sget-object v3, Lzm2/r;->ENABLE:Lzm2/r;

    :cond_b
    :goto_0
    return-object v3

    :pswitch_0
    iget-object v1, v7, Lzm2/y;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    iget-object v1, v7, Lzm2/y;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_c
    move v2, v6

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lzm2/h;

    invoke-direct {v3, v7, v1}, Lzm2/h;-><init>(Lzm2/y;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_2

    :cond_d
    move-object v5, v1

    :cond_e
    :goto_2
    return-object v5

    :pswitch_3
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    move-object v5, v1

    :cond_10
    :goto_3
    return-object v5

    :pswitch_4
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0xf8

    const/16 v17, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    move-object v5, v1

    :cond_12
    :goto_4
    return-object v5

    :pswitch_5
    move v3, v6

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lzm2/y;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_13

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_13
    iget-object v2, v7, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    const-string v2, "CAD"

    :cond_14
    invoke-direct {v6, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0xf8

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    move v3, v6

    iget-object v1, v7, Lzm2/y;->d0:Lmg2/s2;

    iget-object v4, v7, Lzm2/y;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v7, Lzm2/y;->j0:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v7, Lzm2/y;->a1:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1, v4, v5, v6}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v7, Lzm2/y;->m0:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x2

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v6, v3

    aput-object v5, v6, v2

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v1, v5}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/g;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;I)V

    invoke-static {v4, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_7
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lzm2/y;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v5, Lzm2/q;

    invoke-direct {v5, v1, v7, v2}, Lzm2/q;-><init>(Landroidx/lifecycle/f1;Lzm2/y;I)V

    new-instance v2, Lv20/q0;

    invoke-direct {v2, v5, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_8
    move v3, v6

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    new-instance v6, Lut/g;

    invoke-direct {v6, v2, v1}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v1, Lv20/q0;

    invoke-direct {v1, v6, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v5, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v7, Lzm2/y;->n1:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lzm2/q;

    invoke-direct {v5, v2, v7, v3}, Lzm2/q;-><init>(Landroidx/lifecycle/f1;Lzm2/y;I)V

    new-instance v3, Lv20/q0;

    invoke-direct {v3, v5, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v2

    :pswitch_9
    invoke-static {v3}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v1

    iget-object v2, v7, Lzm2/y;->d1:Landroidx/lifecycle/f1;

    new-instance v3, Lut/g;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v5, Lv20/q0;

    invoke-direct {v5, v3, v4}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_a
    iget-object v1, v7, Lzm2/y;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/VibanBalance;->getEnabledVibanTypesEnum()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v7, Lzm2/y;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v3, v2

    :cond_16
    check-cast v3, Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_17
    return-object v3

    :pswitch_b
    invoke-virtual {v7}, Lzm2/y;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMinQuota()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    iget-object v2, v7, Lzm2/y;->g1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1b
    filled-new-array {v1, v2}, [Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_1c

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
