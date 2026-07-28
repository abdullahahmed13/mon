.class public final synthetic Lio2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio2/n;


# direct methods
.method public synthetic constructor <init>(Lio2/n;I)V
    .locals 0

    iput p2, p0, Lio2/k;->a:I

    iput-object p1, p0, Lio2/k;->b:Lio2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lio2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio2/k;->b:Lio2/n;

    iget-object v1, v0, Lio2/n;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lio2/n;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v3, v0, Lio2/n;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lio2/n;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-nez v4, :cond_2

    sget-object v0, Lio2/l;->DATA_INIT:Lio2/l;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lio2/n;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lio2/l;->WALLET_NOT_SETUP:Lio2/l;

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, Lio2/l;->INSUFFICIENT_BALANCE:Lio2/l;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v0

    :cond_6
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_7

    sget-object v0, Lio2/l;->BELOW_MIN:Lio2/l;

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, v1

    :cond_9
    :goto_0
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, Lio2/l;->ABOVE_MAX:Lio2/l;

    goto :goto_1

    :cond_a
    sget-object v0, Lio2/l;->ENABLE:Lio2/l;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio2/k;->b:Lio2/n;

    iget-object v1, v0, Lio2/n;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/VibanBalance;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/VibanBalance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    iget-object v0, v0, Lio2/n;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/McoCardConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/McoCardConfig;->getTopUpByFiatWalletConfig()Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/TopUpByFiatWalletConfig;->getMax()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_e
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->min(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    const-string v2, "AUD"

    invoke-direct {v1, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lio2/k;->b:Lio2/n;

    invoke-virtual {v0}, Lio2/n;->g1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "AUD"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151544

    iget-object v2, p0, Lio2/k;->b:Lio2/n;

    invoke-virtual {v2, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
