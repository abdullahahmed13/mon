.class public final synthetic Ldk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/c0;


# direct methods
.method public synthetic constructor <init>(Ldk2/c0;I)V
    .locals 0

    iput p2, p0, Ldk2/b;->a:I

    iput-object p1, p0, Ldk2/b;->b:Ldk2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x13

    const/16 v2, 0x16

    const/16 v3, 0x19

    const/16 v4, 0x1a

    const/16 v5, 0x14

    const/4 v6, 0x6

    const/4 v7, 0x5

    const v8, 0x7f154a35

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Ldk2/b;->b:Ldk2/c0;

    iget v10, v0, Ldk2/b;->a:I

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v15}, Ldk2/c0;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v3, v4, :cond_1

    move v3, v13

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v4, v5, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v14

    :goto_2
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v5, v6, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    move v5, v14

    :goto_3
    if-nez v1, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v13, v14

    :cond_5
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v15, v8, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-nez v1, :cond_6

    const/4 v10, -0x1

    goto :goto_5

    :cond_6
    sget-object v2, Ldk2/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v10, v2, v1

    :goto_5
    if-eq v10, v13, :cond_7

    if-eq v10, v12, :cond_7

    if-eq v10, v9, :cond_7

    if-eq v10, v7, :cond_7

    if-eq v10, v6, :cond_7

    move v1, v14

    goto :goto_6

    :cond_7
    move v1, v13

    :goto_6
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq v2, v3, :cond_8

    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq v2, v3, :cond_8

    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v2, v3, :cond_9

    :cond_8
    iget-object v2, v15, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v13

    goto :goto_7

    :cond_9
    move v2, v14

    :goto_7
    if-eqz v1, :cond_a

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    move v13, v14

    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-nez v1, :cond_b

    const/4 v10, -0x1

    goto :goto_9

    :cond_b
    sget-object v2, Ldk2/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v10, v2, v1

    :goto_9
    packed-switch v10, :pswitch_data_1

    invoke-virtual {v15}, Ldk2/c0;->j1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    :pswitch_3
    move v13, v14

    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-nez v1, :cond_d

    const/4 v10, -0x1

    goto :goto_b

    :cond_d
    sget-object v2, Ldk2/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v10, v2, v1

    :goto_b
    packed-switch v10, :pswitch_data_2

    move v1, v14

    goto :goto_c

    :pswitch_5
    move v1, v13

    :goto_c
    sget-object v2, Ldk2/c0;->h2:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v15, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v13

    goto :goto_d

    :cond_e
    move v2, v14

    :goto_d
    if-eqz v1, :cond_f

    if-nez v2, :cond_f

    goto :goto_e

    :cond_f
    move v13, v14

    :goto_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v15, Ldk2/c0;->N1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_10
    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_11
    :goto_f
    return-object v11

    :pswitch_7
    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f154a7c

    invoke-virtual {v15, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const v2, 0x7f154a77

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v15, v2, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-array v3, v12, [Lkotlinx/coroutines/flow/Flow;

    aput-object v1, v3, v14

    aput-object v2, v3, v13

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    invoke-direct {v1, v3, v15, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    const-string v5, ""

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_12
    const-string v1, "Others"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v15, Ldk2/c0;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v15, Ldk2/c0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v15, Ldk2/c0;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v15, Ldk2/c0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v15, Ldk2/c0;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_10

    :cond_13
    move v13, v14

    :cond_14
    :goto_10
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v15}, Ldk2/c0;->j1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v12, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v14

    aput-object v2, v3, v13

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ldk2/b;

    invoke-direct {v2, v15, v4}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v15}, Ldk2/c0;->k1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v12, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v14

    aput-object v2, v3, v13

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ldk2/b;

    const/16 v3, 0x1d

    invoke-direct {v2, v15, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldb1/c;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldb1/c;

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldb1/c;

    invoke-direct {v2, v4}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Ldb1/c;

    invoke-direct {v3, v2}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v3, Ldb1/c;

    invoke-direct {v3, v1}, Ldb1/c;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldb1/c;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f154a7d

    invoke-virtual {v15, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, v15, Ldk2/c0;->y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {v15}, Ldk2/c0;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v15, Ldk2/c0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v15, Ldk2/c0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15}, Ldk2/c0;->j1()Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_16

    :cond_15
    :goto_11
    move v3, v13

    goto :goto_13

    :cond_16
    :goto_12
    move v3, v14

    goto :goto_13

    :cond_17
    invoke-virtual {v15}, Ldk2/c0;->k1()Landroidx/lifecycle/f1;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    goto :goto_12

    :cond_18
    invoke-static {v3}, Ldk2/c0;->A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_11

    :goto_13
    iget-object v4, v15, Ldk2/c0;->F1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/CountryCode;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v11

    :cond_19
    iget-object v4, v15, Ldk2/c0;->H1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_14

    :cond_1a
    move v4, v14

    :goto_14
    iget-object v5, v15, Ldk2/c0;->J1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-static {v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldk2/c0;->A(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move v5, v13

    goto :goto_16

    :cond_1c
    :goto_15
    move v5, v14

    :goto_16
    iget-object v6, v15, Ldk2/c0;->g1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_18

    :cond_1d
    if-nez v5, :cond_1e

    if-nez v4, :cond_1f

    :cond_1e
    :goto_17
    move v4, v13

    goto/16 :goto_1b

    :cond_1f
    :goto_18
    move v4, v14

    goto/16 :goto_1b

    :cond_20
    iget-object v6, v15, Ldk2/c0;->n1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    if-nez v5, :cond_1e

    if-nez v4, :cond_1f

    goto :goto_17

    :cond_21
    iget-object v6, v15, Ldk2/c0;->o1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    iget-object v6, v15, Ldk2/c0;->l1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    iget-object v6, v15, Ldk2/c0;->m1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_19

    :cond_22
    iget-object v4, v15, Ldk2/c0;->x1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_18

    :cond_23
    :goto_19
    iget-object v6, v15, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_1a

    :cond_24
    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_25

    goto/16 :goto_18

    :cond_25
    :goto_1a
    if-nez v5, :cond_1e

    if-nez v4, :cond_1f

    goto/16 :goto_17

    :goto_1b
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    if-nez v1, :cond_26

    goto :goto_1c

    :cond_26
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1d

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    :goto_1c
    if-eqz v2, :cond_29

    :goto_1d
    if-eqz v3, :cond_29

    if-eqz v4, :cond_29

    goto :goto_1e

    :cond_29
    move v13, v14

    :goto_1e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v15, Ldk2/c0;->N1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-array v3, v12, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v14

    aput-object v2, v3, v13

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ldk2/b;

    const/16 v3, 0x18

    invoke-direct {v2, v15, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, v15, Ldk2/c0;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v11, v9}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v2, v15, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    iget-object v3, v15, Ldk2/c0;->R1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    new-array v4, v12, [Landroidx/lifecycle/LiveData;

    aput-object v2, v4, v14

    aput-object v3, v4, v13

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ld20/f;

    const/16 v4, 0xa

    invoke-direct {v3, v15, v1, v4}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_16
    iget-object v1, v15, Ldk2/c0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ldb1/c;

    invoke-direct {v2, v5}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-virtual {v15}, Ldk2/c0;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v15, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    new-array v4, v12, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v14

    aput-object v2, v4, v13

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ldk2/b;

    invoke-direct {v2, v15, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-array v1, v14, [Ljava/lang/Object;

    const v2, 0x7f154a3c

    invoke-virtual {v15, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v15, Ldk2/c0;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v15, Ldk2/c0;->I1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v3, La70/a;

    const/16 v4, 0xd

    invoke-direct {v3, v15, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v15, v8, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v1, v15, Ldk2/c0;->H1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Ldb1/c;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Ldb1/c;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-virtual {v15}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v3, v15, Ldk2/c0;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v4, v15, Ldk2/c0;->l1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v5, v15, Ldk2/c0;->o1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v8, v15, Ldk2/c0;->m1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    iget-object v10, v15, Ldk2/c0;->n1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v6, v14

    aput-object v3, v6, v13

    aput-object v4, v6, v12

    aput-object v5, v6, v9

    const/4 v1, 0x4

    aput-object v8, v6, v1

    aput-object v10, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ldk2/b;

    invoke-direct {v3, v15, v2}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1d
    new-instance v1, Ldk2/i;

    invoke-direct {v1, v15, v11}, Ldk2/i;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_1e
    iget-object v2, v15, Ldk2/c0;->E1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v15, Ldk2/c0;->F1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/facebook/react/bridge/b;

    invoke-direct {v4, v1}, Lcom/facebook/react/bridge/b;-><init>(I)V

    invoke-static {v2, v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
