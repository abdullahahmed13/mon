.class public final synthetic Ldl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln01/j1;

.field public final synthetic c:Lco/mona/android/core/data/model/Amount;

.field public final synthetic d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

.field public final synthetic e:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Ln01/j1;Lco/mona/android/core/data/model/Amount;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/core/data/utils/CurrencyInputType;Ljava/lang/Integer;Ljava/math/BigDecimal;I)V
    .locals 0

    iput p7, p0, Ldl0/b;->a:I

    iput-object p1, p0, Ldl0/b;->b:Ln01/j1;

    iput-object p2, p0, Ldl0/b;->c:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Ldl0/b;->d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    iput-object p4, p0, Ldl0/b;->e:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p5, p0, Ldl0/b;->f:Ljava/lang/Integer;

    iput-object p6, p0, Ldl0/b;->g:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldl0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldl0/b;->d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_0

    :goto_2
    iget-object v1, p0, Ldl0/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v7, v0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget-object v2, p0, Ldl0/b;->b:Ln01/j1;

    iget-object v3, p0, Ldl0/b;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Ldl0/b;->e:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v8, p0, Ldl0/b;->g:Ljava/math/BigDecimal;

    invoke-virtual/range {v2 .. v8}, Ln01/j1;->t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldl0/b;->d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_8

    :cond_4
    :goto_7
    move-object v4, v1

    goto :goto_9

    :cond_5
    :goto_8
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :goto_9
    iget-object v1, p0, Ldl0/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    move v6, v1

    goto :goto_b

    :cond_6
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object v7, v0

    goto :goto_d

    :cond_7
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    iget-object v2, p0, Ldl0/b;->b:Ln01/j1;

    iget-object v3, p0, Ldl0/b;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Ldl0/b;->e:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v8, p0, Ldl0/b;->g:Ljava/math/BigDecimal;

    invoke-virtual/range {v2 .. v8}, Ln01/j1;->t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ldl0/b;->d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_f

    :cond_8
    :goto_e
    move-object v4, v1

    goto :goto_10

    :cond_9
    :goto_f
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_e

    :goto_10
    iget-object v1, p0, Ldl0/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_11
    move v6, v1

    goto :goto_12

    :cond_a
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v0

    :goto_13
    move-object v7, v0

    goto :goto_14

    :cond_b
    const/4 v0, 0x0

    goto :goto_13

    :goto_14
    iget-object v2, p0, Ldl0/b;->b:Ln01/j1;

    iget-object v3, p0, Ldl0/b;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Ldl0/b;->e:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v8, p0, Ldl0/b;->g:Ljava/math/BigDecimal;

    invoke-virtual/range {v2 .. v8}, Ln01/j1;->t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ldl0/b;->d:Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_16

    :cond_c
    :goto_15
    move-object v4, v1

    goto :goto_17

    :cond_d
    :goto_16
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_15

    :goto_17
    iget-object v1, p0, Ldl0/b;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_18
    move v6, v1

    goto :goto_19

    :cond_e
    const/4 v1, 0x0

    goto :goto_18

    :goto_19
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object v7, v0

    goto :goto_1b

    :cond_f
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    iget-object v2, p0, Ldl0/b;->b:Ln01/j1;

    iget-object v3, p0, Ldl0/b;->c:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Ldl0/b;->e:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v8, p0, Ldl0/b;->g:Ljava/math/BigDecimal;

    invoke-virtual/range {v2 .. v8}, Ln01/j1;->t(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;ILjava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
