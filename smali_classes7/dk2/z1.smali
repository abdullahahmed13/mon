.class public final synthetic Ldk2/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk2/g3;


# direct methods
.method public synthetic constructor <init>(Ldk2/g3;I)V
    .locals 0

    iput p2, p0, Ldk2/z1;->a:I

    iput-object p1, p0, Ldk2/z1;->b:Ldk2/g3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0xd

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x5

    const/16 v16, 0x10

    const/4 v1, 0x2

    const/16 v17, 0xb

    const/16 v18, 0x1

    const/4 v3, 0x0

    const/16 v19, 0xc

    iget-object v2, v0, Ldk2/z1;->b:Ldk2/g3;

    const/16 v20, 0x7

    iget v4, v0, Ldk2/z1;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v12}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v9}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v8}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v7}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual {v2}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v2}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    filled-new-array {v1, v3}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ldk2/c2;

    invoke-direct {v3, v2, v11}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v10}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {v2}, Ldk2/g3;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v15}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v2, Ldk2/g3;->q2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, v6, v14}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Ldk2/u2;

    invoke-direct {v1, v2, v6}, Ldk2/u2;-><init>(Ldk2/g3;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v2

    :pswitch_8
    iget-object v1, v2, Ldk2/g3;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getNotabeneWithdrawal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$NotabeneWithdrawal;->getEnabled()Z

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v2, Ldk2/g3;->l2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ldk2/b2;

    invoke-direct {v3, v2, v15}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-array v1, v3, [Ljava/lang/Object;

    const v3, 0x7f154a35

    invoke-virtual {v2, v3, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-virtual {v2}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v5}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-virtual {v2}, Ldk2/g3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v11}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-virtual {v2}, Ldk2/g3;->v1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    invoke-direct {v2, v13}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-virtual {v2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v2}, Ldk2/g3;->m1()Landroidx/lifecycle/f1;

    move-result-object v6

    move/from16 v21, v3

    iget-object v3, v2, Ldk2/g3;->i2:Landroidx/lifecycle/MutableLiveData;

    move/from16 v22, v5

    iget-object v5, v2, Ldk2/g3;->j2:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ldk2/g3;->r1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v23

    move/from16 v24, v7

    iget-object v7, v2, Ldk2/g3;->D1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ldk2/g3;->s1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v25

    invoke-virtual {v2}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v26

    move/from16 v27, v8

    iget-object v8, v2, Ldk2/g3;->b1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Ldk2/g3;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v28

    invoke-virtual {v2}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v29

    invoke-virtual {v2}, Ldk2/g3;->B1()Landroidx/lifecycle/LiveData;

    move-result-object v30

    invoke-virtual {v2}, Ldk2/g3;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v31

    invoke-virtual {v2}, Ldk2/g3;->u1()Landroidx/lifecycle/LiveData;

    move-result-object v32

    invoke-virtual {v2}, Ldk2/g3;->t1()Landroidx/lifecycle/LiveData;

    move-result-object v33

    invoke-virtual {v2}, Ldk2/g3;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v34

    move/from16 v35, v9

    iget-object v9, v2, Ldk2/g3;->M1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/f1;

    move/from16 v36, v11

    iget-object v11, v2, Ldk2/g3;->l2:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/MutableLiveData;

    move/from16 v37, v14

    iget-object v14, v2, Ldk2/g3;->C2:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/f1;

    move/from16 v38, v10

    iget-object v10, v2, Ldk2/g3;->B1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    move/from16 v39, v13

    const/16 v13, 0x14

    new-array v13, v13, [Landroidx/lifecycle/LiveData;

    aput-object v4, v13, v21

    aput-object v6, v13, v18

    aput-object v3, v13, v1

    aput-object v5, v13, v37

    aput-object v23, v13, v39

    aput-object v7, v13, v15

    aput-object v25, v13, v24

    aput-object v26, v13, v20

    aput-object v8, v13, v22

    aput-object v28, v13, v36

    aput-object v29, v13, v38

    aput-object v30, v13, v17

    aput-object v31, v13, v19

    aput-object v32, v13, v12

    aput-object v33, v13, v35

    aput-object v34, v13, v27

    aput-object v9, v13, v16

    const/16 v1, 0x11

    aput-object v11, v13, v1

    const/16 v1, 0x12

    aput-object v14, v13, v1

    const/16 v1, 0x13

    aput-object v10, v13, v1

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ldk2/c2;

    invoke-direct {v3, v2, v12}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_f
    move/from16 v21, v3

    iget-object v1, v2, Ldk2/g3;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleInternal()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig;->getWithdrawalMandatory()Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleInternalConfig$WithdrawalMandatory;->getEnabled()Z

    move-result v3

    goto :goto_0

    :cond_1
    move/from16 v3, v21

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    move/from16 v21, v3

    invoke-virtual {v2}, Ldk2/g3;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v4, v2, Ldk2/g3;->R1:Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v3, v1, v21

    aput-object v4, v1, v18

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ldk2/c2;

    invoke-direct {v3, v2, v15}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_11
    move/from16 v21, v3

    move/from16 v39, v13

    move/from16 v37, v14

    invoke-virtual {v2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v4, v2, Ldk2/g3;->n2:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v2, Ldk2/g3;->O1:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v2, Ldk2/g3;->N1:Landroidx/lifecycle/LiveData;

    move/from16 v7, v39

    new-array v7, v7, [Landroidx/lifecycle/LiveData;

    aput-object v3, v7, v21

    aput-object v6, v7, v18

    aput-object v4, v7, v1

    aput-object v5, v7, v37

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ldk2/c2;

    move/from16 v4, v20

    invoke-direct {v3, v2, v4}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_12
    move/from16 v21, v3

    move/from16 v37, v14

    invoke-virtual {v2}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v2}, Ldk2/g3;->B1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Ldk2/g3;->w1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v2}, Ldk2/g3;->u1()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v2}, Ldk2/g3;->t1()Landroidx/lifecycle/LiveData;

    move-result-object v7

    new-array v8, v15, [Landroidx/lifecycle/LiveData;

    aput-object v3, v8, v21

    aput-object v4, v8, v18

    aput-object v5, v8, v1

    aput-object v6, v8, v37

    const/16 v39, 0x4

    aput-object v7, v8, v39

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ldk2/c2;

    move/from16 v4, v19

    invoke-direct {v3, v2, v4}, Ldk2/c2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_13
    move/from16 v38, v10

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v2}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v4, Ld31/b;

    move/from16 v5, v38

    invoke-direct {v4, v2, v1, v5}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, La11/d;

    const/16 v5, 0x17

    invoke-direct {v2, v4, v5}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v3, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_14
    invoke-virtual {v2}, Ldk2/g3;->m1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Ldk2/s1;

    move/from16 v4, v18

    invoke-direct {v3, v4}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Ldk2/b2;

    invoke-direct {v3, v2, v4}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_15
    move/from16 v21, v3

    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v2}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v5, v2, Ldk2/g3;->J1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v4, v1, v21

    const/16 v18, 0x1

    aput-object v5, v1, v18

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Ld20/f;

    move/from16 v5, v17

    invoke-direct {v4, v2, v3, v5}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_16
    iget-object v1, v2, Ldk2/g3;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Ldk2/r2;->a:Ldk2/r2;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfd3/a;->LATEST:Lfd3/a;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->toLiveData(Lio/reactivex/rxjava3/core/Observable;Lfd3/a;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v2, v2, Ldk2/g3;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ldk2/g3;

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

    :pswitch_18
    invoke-virtual {v2}, Ldk2/g3;->A1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Ldk2/s1;

    move/from16 v3, v16

    invoke-direct {v2, v3}, Ldk2/s1;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v3, v2, Ldk2/g3;->y1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    new-instance v4, Ldk2/b2;

    invoke-direct {v4, v2, v1}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-virtual {v2}, Ldk2/g3;->j1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v3, Ldk2/b2;

    const/4 v7, 0x4

    invoke-direct {v3, v2, v7}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v2, v2, Ldk2/g3;->y1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    new-instance v3, Ldk2/s1;

    invoke-direct {v3, v1}, Ldk2/s1;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1c
    move/from16 v37, v14

    iget-object v1, v2, Ldk2/g3;->C2:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v3, Ldk2/b2;

    move/from16 v4, v37

    invoke-direct {v3, v2, v4}, Ldk2/b2;-><init>(Ldk2/g3;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    nop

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
