.class public final synthetic Lek2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek2/t0;


# direct methods
.method public synthetic constructor <init>(Lek2/t0;I)V
    .locals 0

    iput p2, p0, Lek2/e0;->a:I

    iput-object p1, p0, Lek2/e0;->b:Lek2/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const v2, 0x7f154a35

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lek2/e0;->b:Lek2/t0;

    iget v14, v0, Lek2/e0;->a:I

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lek2/i0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    if-eq v1, v11, :cond_1

    if-eq v1, v9, :cond_1

    if-eq v1, v8, :cond_1

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_1

    move v1, v12

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq v2, v3, :cond_2

    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-eq v2, v3, :cond_2

    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v2, v3, :cond_3

    :cond_2
    iget-object v2, v13, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v11

    goto :goto_2

    :cond_3
    move v2, v12

    :goto_2
    if-eqz v1, :cond_4

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v11, v12

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v13}, Lek2/t0;->o1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v2, v3, :cond_5

    move v2, v11

    goto :goto_4

    :cond_5
    move v2, v12

    :goto_4
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v3, v4, :cond_6

    move v3, v11

    goto :goto_5

    :cond_6
    move v3, v12

    :goto_5
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v4, v5, :cond_7

    move v4, v11

    goto :goto_6

    :cond_7
    move v4, v12

    :goto_6
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    if-ne v5, v6, :cond_8

    move v5, v11

    goto :goto_7

    :cond_8
    move v5, v12

    :goto_7
    if-nez v1, :cond_a

    if-nez v2, :cond_a

    if-nez v3, :cond_a

    if-nez v4, :cond_a

    if-eqz v5, :cond_9

    goto :goto_8

    :cond_9
    move v11, v12

    :cond_a
    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v10}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v9}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v11}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v12}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldw/m0;

    invoke-direct {v2, v4}, Ldw/m0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v13, Lek2/t0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v5, v9}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Lek2/o0;

    invoke-direct {v1, v13, v5}, Lek2/o0;-><init>(Lek2/t0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_8
    iget-object v1, v13, Lek2/t0;->Y1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawalMandatory()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;->getEnabled()Z

    move-result v12

    :cond_b
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v2, v13, Lek2/t0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lek2/t0;

    invoke-static {v1, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v7}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v13, Lek2/t0;->V1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v13}, Lek2/t0;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Leb/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Leb/a;-><init>(I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_c
    new-array v1, v12, [Ljava/lang/Object;

    const v2, 0x7f154eb5

    invoke-virtual {v13, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v13, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/e0;

    invoke-direct {v2, v13, v4}, Lek2/e0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldw/m0;

    invoke-direct {v2, v3}, Ldw/m0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, v13, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    invoke-direct {v2, v13, v9}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v13}, Lek2/t0;->n1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    invoke-direct {v2, v13, v10}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-array v1, v12, [Ljava/lang/Object;

    const v2, 0x7f154a3c

    invoke-virtual {v13, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v13}, Lek2/t0;->o1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v4, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v12

    aput-object v2, v4, v11

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/e0;

    invoke-direct {v2, v13, v3}, Lek2/e0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-virtual {v13}, Lek2/t0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v13, Lek2/t0;->M1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v3, La70/a;

    const/16 v4, 0x11

    invoke-direct {v3, v13, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->combineWith(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-virtual {v13}, Lek2/t0;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v6}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v13, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v13, Lek2/t0;->L1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lek2/g0;

    invoke-direct {v2, v8}, Lek2/g0;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-virtual {v13}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v13, Lek2/t0;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v13, Lek2/t0;->r1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v4, v13, Lek2/t0;->s1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v5, v13, Lek2/t0;->t1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object v14, v13, Lek2/t0;->q1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v6, v12

    aput-object v2, v6, v11

    aput-object v3, v6, v10

    aput-object v4, v6, v9

    aput-object v5, v6, v8

    aput-object v14, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    invoke-direct {v2, v13, v12}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-virtual {v13}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v13, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3, v5, v9}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v3

    iget-object v4, v13, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4, v5, v9}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v4

    invoke-virtual {v13}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v13}, Lek2/t0;->n1()Landroidx/lifecycle/f1;

    move-result-object v14

    invoke-virtual {v13}, Lek2/t0;->o1()Landroidx/lifecycle/f1;

    move-result-object v15

    const/16 v16, 0x8

    iget-object v1, v13, Lek2/t0;->U1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    move/from16 v17, v9

    iget-object v9, v13, Lek2/t0;->T1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    invoke-virtual {v13}, Lek2/t0;->getSelectedCountry()Landroidx/lifecycle/MutableLiveData;

    move-result-object v18

    invoke-virtual {v13}, Lek2/t0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v19

    move/from16 v20, v11

    iget-object v11, v13, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    move/from16 v21, v8

    const/16 v8, 0xb

    new-array v8, v8, [Landroidx/lifecycle/LiveData;

    aput-object v2, v8, v12

    aput-object v3, v8, v20

    aput-object v4, v8, v10

    aput-object v5, v8, v17

    aput-object v14, v8, v21

    aput-object v15, v8, v7

    aput-object v1, v8, v6

    const/4 v1, 0x7

    aput-object v9, v8, v1

    aput-object v18, v8, v16

    const/16 v1, 0x9

    aput-object v19, v8, v1

    const/16 v1, 0xa

    aput-object v11, v8, v1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    invoke-direct {v2, v13, v7}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_19
    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v13, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1a
    move/from16 v20, v11

    const/16 v16, 0x8

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v10, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v20

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    invoke-direct {v2, v13, v6}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Le20/g;

    const/16 v3, 0x18

    invoke-direct {v2, v13, v3}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v1, v13, Lek2/t0;->f0:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    sget-object v2, Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;->WALLET:Lco/mona/android/transfer/withdrawal/WithdrawalExistWalletTravelRuleViewModel$AddressType;

    if-ne v1, v2, :cond_c

    const v1, 0x7f154a3f

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_9

    :cond_c
    const v1, 0x7f154a38

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v13, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_9
    return-object v1

    :pswitch_1c
    move/from16 v21, v8

    move/from16 v20, v11

    invoke-virtual {v13}, Lek2/t0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v2, v13, Lek2/t0;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-array v3, v10, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v20

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lek2/h0;

    move/from16 v3, v21

    invoke-direct {v2, v13, v3}, Lek2/h0;-><init>(Lek2/t0;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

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
