.class public final synthetic Loo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loo/o;


# direct methods
.method public synthetic constructor <init>(Loo/o;I)V
    .locals 0

    iput p2, p0, Loo/f;->a:I

    iput-object p1, p0, Loo/f;->b:Loo/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Loo/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v0, v0, Lxo/d;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lxl2/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lxl2/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v0, v0, Lxo/d;->b0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->getCardCacheHolder()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/core/data/model/CacheHolder;->asLiveData$default(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;JILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Loo/g;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Loo/g;-><init>(Loo/o;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v0, v0, Lxo/d;->c0:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;->getLastCVVLockRecordLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->a1:Landroidx/lifecycle/f1;

    new-instance v2, Loo/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Loo/g;-><init>(Loo/o;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v0, v0, Lxo/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_5
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v0, Lxo/d;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lu81/e0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0xd

    invoke-direct {v3, v4, v6, v5}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v6, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v4, v0, v1, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lxo/d;->k0:Landroidx/lifecycle/f1;

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, v0, Lxo/d;->l0:Landroidx/lifecycle/f1;

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lxo/c;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sget-object v3, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->getMaxAttempt()I

    move-result v3

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iget-object v0, v0, Loo/o;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Meta;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Meta;->getAppLocked()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Loo/f;->b:Loo/o;

    iget-object v1, v0, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Loo/o;->v1:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Loo/f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Loo/f;-><init>(Loo/o;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Loo/f;->b:Loo/o;

    invoke-virtual {v0}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v1, -0x1

    goto :goto_4

    :cond_6
    sget-object v2, Loo/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_4
    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    const v1, 0x7f1508a7

    goto :goto_5

    :cond_7
    const v1, 0x7f150363

    goto :goto_5

    :cond_8
    const v1, 0x7f150729

    goto :goto_5

    :cond_9
    const v1, 0x7f154bf1

    goto :goto_5

    :cond_a
    const v1, 0x7f152180

    goto :goto_5

    :cond_b
    const v1, 0x7f153ffe

    :goto_5
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Loo/f;->b:Loo/o;

    invoke-virtual {v0}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, -0x1

    goto :goto_6

    :cond_c
    sget-object v2, Loo/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_6
    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_d

    const v1, 0x7f1508a6

    goto :goto_7

    :cond_d
    const v1, 0x7f150362

    goto :goto_7

    :cond_e
    const v1, 0x7f150728

    goto :goto_7

    :cond_f
    const v1, 0x7f154bf0

    goto :goto_7

    :cond_10
    const v1, 0x7f15217f

    goto :goto_7

    :cond_11
    const v1, 0x7f153ffd

    :goto_7
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Loo/f;->b:Loo/o;

    invoke-virtual {v0}, Lxo/d;->g1()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    if-nez v1, :cond_12

    const/4 v1, -0x1

    goto :goto_8

    :cond_12
    sget-object v2, Loo/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_8
    const/4 v2, 0x1

    if-eq v1, v2, :cond_17

    const/4 v2, 0x2

    if-eq v1, v2, :cond_16

    const/4 v2, 0x3

    if-eq v1, v2, :cond_15

    const/4 v2, 0x4

    if-eq v1, v2, :cond_14

    const/4 v2, 0x5

    if-eq v1, v2, :cond_13

    const v1, 0x7f1508a5

    goto :goto_9

    :cond_13
    const v1, 0x7f150361

    goto :goto_9

    :cond_14
    const v1, 0x7f150727

    goto :goto_9

    :cond_15
    const v1, 0x7f154bef

    goto :goto_9

    :cond_16
    const v1, 0x7f15217e

    goto :goto_9

    :cond_17
    const v1, 0x7f153ffc

    :goto_9
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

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
