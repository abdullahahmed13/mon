.class public final synthetic Lft/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lft/k;


# direct methods
.method public synthetic constructor <init>(Lft/k;I)V
    .locals 0

    iput p2, p0, Lft/b;->a:I

    iput-object p1, p0, Lft/b;->b:Lft/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/16 v2, 0x16

    const/16 v3, 0xb

    const/16 v4, 0xa

    const/4 v5, -0x1

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, Lft/b;->b:Lft/k;

    iget v14, v0, Lft/b;->a:I

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    invoke-direct {v2, v13, v6}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/d;

    invoke-direct {v2, v4}, Lft/d;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual {v13}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lft/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    :goto_0
    packed-switch v5, :pswitch_data_1

    const v1, 0x7f0601b4

    goto :goto_1

    :pswitch_2
    const v1, 0x7f0601cf

    goto :goto_1

    :cond_1
    :pswitch_3
    const v1, 0x7f060192

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual {v13}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v13}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-array v3, v9, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v12

    aput-object v2, v3, v11

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lft/b;

    const/16 v3, 0xe

    invoke-direct {v2, v13, v3}, Lft/b;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v10

    :cond_2
    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-ne v10, v2, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Lft/k;->l1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llw/g;->NORMAL:Llw/g;

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v11, v12

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v2, v13, Lft/k;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    sget-object v3, Lft/g;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_3
    if-ne v2, v11, :cond_9

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, v10

    :goto_4
    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->PENDING_APPROVE:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-eq v2, v3, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v10

    :cond_6
    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;->SUCCESS:Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    if-ne v10, v2, :cond_8

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isAddressComplete()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move v11, v12

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v10

    :cond_a
    if-nez v10, :cond_b

    goto :goto_5

    :cond_b
    sget-object v1, Lft/g;->b:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v1, v2

    :goto_5
    if-ne v5, v9, :cond_8

    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual {v13}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lfh1/g;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lfh1/g;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v13}, Lft/k;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v13}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    sget-object v2, Lft/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    :goto_7
    if-eq v5, v11, :cond_d

    if-eq v5, v9, :cond_d

    if-eq v5, v8, :cond_d

    if-eq v5, v7, :cond_d

    if-eq v5, v3, :cond_d

    const/16 v1, 0xc

    if-eq v5, v1, :cond_d

    goto :goto_8

    :cond_d
    move v11, v12

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v13, Lft/k;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lft/d;

    invoke-direct {v2, v3}, Lft/d;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-virtual {v13}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_e

    sget-object v2, Lco/mona/android/core/model/MonacoCard;->Companion:Lco/mona/android/core/model/MonacoCard$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/model/MonacoCard$Companion;->shouldStake(Ljava/lang/String;)Z

    move-result v1

    goto :goto_9

    :cond_e
    move v1, v12

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v13}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    move v11, v12

    :goto_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {v10}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v4, v13, Lft/k;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    filled-new-array {v3, v4}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_b
    if-ge v12, v9, :cond_10

    aget-object v4, v3, v12

    new-instance v5, Landroidx/room/f;

    invoke-direct {v5, v1, v13, v6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Lae0/f;

    invoke-direct {v7, v5, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v12, v11

    goto :goto_b

    :cond_10
    return-object v1

    :pswitch_c
    new-instance v1, Lft/h;

    invoke-direct {v1, v13, v10}, Lft/h;-><init>(Lft/k;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v8}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v1, v13, Lft/k;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v2, Las0/l0;

    invoke-direct {v2, v8, v8, v10}, Las0/l0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    iget-object v4, v13, Lft/k;->d1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v3, v1, v4, v2, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_e
    new-instance v1, Lft/i;

    invoke-direct {v1, v13, v10}, Lft/i;-><init>(Lft/k;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v2, v13, Lft/k;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v3, Lft/c;

    invoke-direct {v3, v13, v1}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v13, Lft/k;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getLockupCurrency()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v13, Lft/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/c;

    invoke-direct {v2, v13, v4}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lft/d;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lfh1/g;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lfh1/g;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-virtual {v13}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lft/d;

    invoke-direct {v2, v7}, Lft/d;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-virtual {v13}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lft/c;

    invoke-direct {v2, v13, v7}, Lft/c;-><init>(Lft/k;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-virtual {v13}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Lfh1/g;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lfh1/g;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v4, Lft/f;->UNKNOWN:Lft/f;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v13, Lft/k;->r1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v13}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v13}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v10

    iget-object v14, v13, Lft/k;->m0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    invoke-virtual {v13}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v15

    move/from16 v16, v1

    iget-object v1, v13, Lft/k;->n1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-array v6, v6, [Landroidx/lifecycle/LiveData;

    aput-object v4, v6, v12

    aput-object v5, v6, v11

    aput-object v10, v6, v9

    aput-object v14, v6, v8

    aput-object v15, v6, v7

    aput-object v1, v6, v16

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    new-instance v5, Lae0/d;

    const/16 v6, 0xf

    invoke-direct {v5, v13, v6}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lae0/f;

    invoke-direct {v6, v5, v2}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_c

    :cond_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
