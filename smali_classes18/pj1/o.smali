.class public final synthetic Lpj1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpj1/w;


# direct methods
.method public synthetic constructor <init>(Lpj1/w;I)V
    .locals 0

    iput p2, p0, Lpj1/o;->a:I

    iput-object p1, p0, Lpj1/o;->b:Lpj1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lpj1/o;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lpj1/o;->b:Lpj1/w;

    iget-object v2, v1, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/n2;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lni2/o;

    const/16 v5, 0x12

    invoke-direct {v4, v3, v5}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, v1, Lpj1/w;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lpj1/q;

    invoke-direct {v3, v0, v1}, Lpj1/q;-><init>(Landroidx/lifecycle/f1;Lpj1/w;)V

    new-instance v1, Lni2/o;

    const/16 v4, 0x12

    invoke-direct {v1, v3, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lpj1/o;->b:Lpj1/w;

    iget-object v1, v0, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, Lpj1/w;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj1/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpj1/g;->b0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    :cond_2
    new-instance v0, Lpj1/r;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lpj1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v4, Lpj1/r;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lpj1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lpj1/s;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v1, v6}, Lpj1/s;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    new-instance v6, Lpj1/s;

    invoke-direct {v6, v1, v3}, Lpj1/s;-><init>(Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;Ljava/math/BigDecimal;)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    new-instance v7, Lpj1/s;

    const/4 v8, 0x2

    invoke-direct {v7, v3, v1, v8}, Lpj1/s;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lpj1/s;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v1, v9}, Lpj1/s;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->SELECTED_BANK_ACCOUNT:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_DAILY_COUNT_EXCEEDED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_MONTHLY_COUNT_EXCEEDED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_MINIMUM_AMOUNT_SUBCEED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_MAXIMUM_LIMIT_EXCEEDED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_DAILY_LIMIT_EXCEEDED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->IS_MONTHLY_LIMIT_EXCEEDED:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    goto :goto_0

    :cond_9
    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/uio/DepositButtonState;

    :goto_0
    return-object v2

    :pswitch_1
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lpj1/o;->b:Lpj1/w;

    invoke-virtual {v0}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_a

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    iget-object v0, v0, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v12, 0xf8

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    const-string v1, ""

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lpj1/o;->b:Lpj1/w;

    invoke-virtual {v1}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v2

    new-instance v3, Lpj1/q;

    invoke-direct {v3, v1, v0}, Lpj1/q;-><init>(Lpj1/w;Landroidx/lifecycle/f1;)V

    new-instance v1, Lni2/o;

    const/16 v4, 0x12

    invoke-direct {v1, v3, v4}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lpj1/o;->b:Lpj1/w;

    iget-object v2, v1, Lpj1/w;->a1:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lpj1/w;->h0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v2, v3}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lpf2/n;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v0, v4}, Lpf2/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
