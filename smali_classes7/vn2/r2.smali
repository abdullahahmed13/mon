.class public final synthetic Lvn2/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn2/y2;


# direct methods
.method public synthetic constructor <init>(Lvn2/y2;I)V
    .locals 0

    iput p2, p0, Lvn2/r2;->a:I

    iput-object p1, p0, Lvn2/r2;->b:Lvn2/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x12

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lvn2/r2;->b:Lvn2/y2;

    iget v9, p0, Lvn2/r2;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v8, Lvn2/y2;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v1, v8, Lvn2/y2;->v1:Lyv/f;

    iget-object v1, v1, Lyv/f;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    filled-new-array {v0, v1}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvn2/r2;

    const/16 v2, 0xd

    invoke-direct {v1, v8, v2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v8, Lvn2/y2;->H1:Landroidx/lifecycle/LiveData;

    new-instance v1, Lvk/u;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v8, Lvn2/y2;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v8}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v2, Lvn2/y2;->R1:Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/viewModel/HomeCardWalletViewModel$Companion;->createActionButtonListStateLiveData(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v8, Lvn2/y2;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v1, v7

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v8, Lvn2/y2;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, v8, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/transaction_list/model/TransactionHistoryDataModel;->getTransactions()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v8, Lgt/r;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    move v1, v7

    :cond_7
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v8, Lvn2/y2;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    move v0, v7

    :goto_2
    iget-object v2, v8, Lvn2/y2;->v1:Lyv/f;

    iget-object v2, v2, Lyv/f;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_9
    move v2, v7

    :goto_3
    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v8, Lgt/r;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    move v1, v7

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v8, Lvn2/y2;->G1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0

    :pswitch_6
    iget-object v0, v8, Lvn2/y2;->F1:Landroidx/lifecycle/f1;

    new-instance v1, Lvk/u;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v8, Lgt/r;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v8, Lvn2/y2;->A1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v5, Lvn2/v2;

    invoke-direct {v5, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, v1, v4, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v8, Lgt/r;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v3, Lvn2/t2;

    invoke-direct {v3, v6, v0, v8}, Lvn2/t2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    new-instance v4, Lv20/q0;

    invoke-direct {v4, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v8, Lvn2/y2;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v3, Lvn2/t2;

    invoke-direct {v3, v2, v0, v8}, Lvn2/t2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    new-instance v2, Lv20/q0;

    invoke-direct {v2, v3, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v8, Lvn2/y2;->J1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v2, Lut/g;

    invoke-direct {v2, v0, v5}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lv20/q0;

    invoke-direct {v3, v2, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_a
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v8, Lvn2/y2;->C1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lvn2/t2;

    invoke-direct {v2, v7, v0, v8}, Lvn2/t2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    new-instance v3, Lv20/q0;

    invoke-direct {v3, v2, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v1, v8, Lgt/r;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-instance v2, Lvn2/t2;

    invoke-direct {v2, v4, v0, v8}, Lvn2/t2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    new-instance v3, Lv20/q0;

    invoke-direct {v3, v2, v5}, Lv20/q0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_b
    iget-object v1, v8, Lvn2/y2;->B1:Lkotlinx/coroutines/flow/l3;

    iget-object v4, v8, Lvn2/y2;->D1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, La22/c1;

    const/16 v7, 0x18

    invoke-direct {v5, v2, v7, v3}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, v1, v4, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v8, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lvk/u;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v8, Lvn2/y2;->P1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    iget-object v1, v8, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    new-array v2, v6, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v7

    aput-object v1, v2, v4

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvn2/r2;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v8, Lvn2/y2;->E1:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v8, Lvn2/y2;->Q1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    new-array v2, v6, [Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v2, v7

    aput-object v1, v2, v4

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lvn2/r2;

    const/16 v2, 0xe

    invoke-direct {v1, v8, v2}, Lvn2/r2;-><init>(Lvn2/y2;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v8}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v8}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lvn2/s2;

    invoke-direct {v2, v4, v0, v8}, Lvn2/s2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_10
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v8}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v8}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    filled-new-array {v1, v2}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lvn2/s2;

    invoke-direct {v2, v6, v0, v8}, Lvn2/s2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v8}, Lgt/r;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v8}, Lgt/r;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v8}, Lgt/r;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    aput-object v1, v2, v7

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lvn2/s2;

    invoke-direct {v2, v7, v0, v8}, Lvn2/s2;-><init>(ILandroidx/lifecycle/f1;Lvn2/y2;)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
