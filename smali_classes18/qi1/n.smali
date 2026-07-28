.class public final synthetic Lqi1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

.field public final synthetic c:Ljava/math/BigDecimal;

.field public final synthetic d:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;I)V
    .locals 0

    iput p4, p0, Lqi1/n;->a:I

    iput-object p1, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    iput-object p2, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    iput-object p3, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqi1/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lqi1/n;->b:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/model/WithdrawalDetailModel;->getMaximumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    iget-object v1, p0, Lqi1/n;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lqi1/n;->d:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_d

    :cond_d
    :goto_c
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
