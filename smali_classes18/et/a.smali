.class public final synthetic Let/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let/f;


# direct methods
.method public synthetic constructor <init>(Let/f;I)V
    .locals 0

    iput p2, p0, Let/a;->a:I

    iput-object p1, p0, Let/a;->b:Let/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/16 v3, 0x11

    const/16 v4, 0x15

    const/16 v5, 0x14

    const/16 v6, 0x13

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v12, v0, Let/a;->b:Let/f;

    iget v13, v0, Let/a;->a:I

    packed-switch v13, :pswitch_data_0

    invoke-virtual {v12}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v12}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v12}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v6}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v12, Let/f;->e0:Landroidx/lifecycle/LiveData;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v11

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/a;

    invoke-direct {v2, v12, v5}, Let/a;-><init>(Let/f;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v12, Let/f;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Landroidx/lifecycle/n2;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lae0/f;

    invoke-direct {v4, v3, v8}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_4
    iget-object v1, v12, Let/f;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let/c;

    invoke-virtual {v12}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v15, v2

    iget-object v2, v12, Let/f;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    iget-object v3, v12, Let/f;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    iget-object v4, v12, Let/f;->v1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    const v4, 0x7f15050d

    :goto_2
    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    sget-object v5, Let/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_3
    const-string v5, "  "

    if-eq v1, v9, :cond_6

    if-eq v1, v10, :cond_5

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v12, v4, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4

    :cond_5
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v3}, Ljava/math/BigDecimal;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v13, v12, Let/f;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v16, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v15}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15050b

    invoke-virtual {v12, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_4

    :cond_6
    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v2}, Ljava/math/BigDecimal;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v13, v12, Let/f;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v16, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v15}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15050c

    invoke-virtual {v12, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_5
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v12, Let/f;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Landroidx/lifecycle/n2;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lae0/f;

    invoke-direct {v4, v3, v8}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_6
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getThreshold()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v7

    :goto_5
    iget-object v2, v12, Let/f;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v1, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v1

    :cond_9
    :goto_6
    return-object v7

    :pswitch_7
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    move-object v1, v7

    :goto_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_8

    :cond_b
    move-object v7, v1

    goto :goto_9

    :cond_c
    :goto_8
    iget-object v1, v12, Let/f;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v7

    :cond_d
    :goto_9
    return-object v7

    :pswitch_8
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupPreference;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_a

    :cond_e
    move-object v1, v7

    :goto_a
    iget-object v2, v12, Let/f;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v1, :cond_f

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_b

    :cond_f
    move-object v7, v1

    :cond_10
    :goto_b
    return-object v7

    :pswitch_9
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v12, Let/f;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v11

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/a;

    invoke-direct {v2, v12, v4}, Let/a;-><init>(Let/f;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {v12}, Let/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, v12, Let/f;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_c

    :cond_11
    move v2, v11

    :goto_c
    iget-object v3, v12, Let/f;->j0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_d

    :cond_12
    move v3, v11

    :goto_d
    invoke-virtual {v12}, Let/f;->k1()Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_13
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v4, v2, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v3, :cond_15

    sget-object v1, Let/c;->AboveMaxAmount:Let/c;

    goto :goto_f

    :cond_15
    if-gtz v11, :cond_16

    sget-object v1, Let/c;->InvalidThreshold:Let/c;

    goto :goto_f

    :cond_16
    sget-object v1, Let/c;->Enable:Let/c;

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v1, Let/c;->BelowMinAmount:Let/c;

    :goto_f
    return-object v1

    :pswitch_b
    iget-object v1, v12, Let/f;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12, v1}, Let/f;->j1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v1, v12, Let/f;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12, v1}, Let/f;->j1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v12, Let/f;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12, v1}, Let/f;->j1(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v8}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v4}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v12, Let/f;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v12, Let/f;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v11

    aput-object v2, v3, v9

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/a;

    invoke-direct {v2, v12, v6}, Let/a;-><init>(Let/f;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v12, Let/f;->w1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Le20/g;

    const/16 v3, 0x1d

    invoke-direct {v2, v12, v3}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v3, v12, Let/f;->w1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v12}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v4

    iget-object v5, v12, Let/f;->v1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v6, v12, Let/f;->i0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    iget-object v7, v12, Let/f;->j0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    const/4 v8, 0x5

    new-array v8, v8, [Landroidx/lifecycle/LiveData;

    aput-object v3, v8, v11

    aput-object v4, v8, v9

    aput-object v5, v8, v10

    aput-object v6, v8, v2

    aput-object v7, v8, v1

    invoke-static {v8}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/a;

    const/16 v3, 0x17

    invoke-direct {v2, v12, v3}, Let/a;-><init>(Let/f;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v4, v12, Let/f;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12}, Let/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v12}, Let/f;->k1()Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v12, Let/f;->j0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v4, v1, v11

    aput-object v5, v1, v9

    aput-object v6, v1, v10

    aput-object v7, v1, v2

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Let/a;

    invoke-direct {v2, v12, v3}, Let/a;-><init>(Let/f;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v12, Let/f;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lek2/g0;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v1, Let/g;

    new-array v2, v11, [Ljava/lang/Object;

    const v3, 0x7f15050f

    invoke-virtual {v12, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v12}, Let/f;->k1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v12}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v4

    iget-object v5, v12, Let/f;->r1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v2, v3, v4, v5}, Let/g;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)V

    return-object v1

    :pswitch_19
    iget-object v1, v12, Let/f;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v5}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Let/g;

    new-array v2, v11, [Ljava/lang/Object;

    const v3, 0x7f15050e

    invoke-virtual {v12, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v12}, Let/f;->g1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v12}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v4

    iget-object v5, v12, Let/f;->q1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v2, v3, v4, v5}, Let/g;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;)V

    return-object v1

    :pswitch_1b
    iget-object v1, v12, Let/f;->d0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v2, Lek2/g0;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
