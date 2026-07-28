.class public final synthetic Lyn2/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyn2/l2;


# direct methods
.method public synthetic constructor <init>(Lyn2/l2;I)V
    .locals 0

    iput p2, p0, Lyn2/o0;->a:I

    iput-object p1, p0, Lyn2/o0;->b:Lyn2/l2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x3

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, p0, Lyn2/o0;->b:Lyn2/l2;

    iget v9, p0, Lyn2/o0;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, v8, Lyn2/l2;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    invoke-direct {v1, v0, v5}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyb1/b;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/16 v2, 0x9

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v8, Lyn2/l2;->U1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyb1/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/4 v2, 0x5

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/16 v2, 0xa

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v8, Lyn2/l2;->Q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyb1/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, v8, Lyn2/l2;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object v0, v3, v2

    aput-object v1, v3, v7

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lyn2/q0;

    invoke-direct {v1, v8, v5}, Lyn2/q0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v8, Lyn2/l2;->d0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lws0/p0;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lws0/p0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v1, v0, v2, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v8}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v2, v8, Lyn2/l2;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lyn2/i2;

    invoke-direct {v3, v8, v6}, Lyn2/i2;-><init>(Lyn2/l2;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    invoke-direct {v4, v0, v2, v3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v8, 0x1388

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v4, v0, v1, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v8}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lyn2/c1;

    invoke-direct {v3, v0, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    iget-object v4, v8, Lyn2/l2;->m1:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v2, v4, v3, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v8, Lyn2/l2;->i0:Lh21/a;

    check-cast v0, Lh21/e;

    invoke-virtual {v0, v2}, Lh21/e;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v8, Lyn2/l2;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v2, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->EXCHANGE_TO_CRYPTO_TRANSFER:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lc21/r;->h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lyn2/n0;

    invoke-direct {v2, v8, v0}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v8, Lyn2/l2;->k0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v1, Lyn2/p0;

    invoke-direct {v1, v7}, Lyn2/p0;-><init>(I)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v0, v1, v2, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    invoke-direct {v1, v8, v3}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v8, Lyn2/l2;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyb1/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v8, Lyn2/l2;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyb1/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v8, Lyn2/l2;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyb1/b;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v8, Lyn2/l2;->F1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lyn2/n0;

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/4 v2, 0x7

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    invoke-direct {v1, v8, v4}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-virtual {v8}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lyn2/w1;

    invoke-direct {v1, v6, v8, v7}, Lyn2/w1;-><init>(Lkotlin/coroutines/Continuation;Lyn2/l2;I)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v0, Loi2/r;

    iget-object v1, v8, Lyn2/l2;->b0:Lzk/s;

    invoke-virtual {v8}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v8, Lyn2/l2;->A1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-direct {v0, v1, v2, v3}, Loi2/r;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Loi2/o;

    iget-object v1, v8, Lyn2/l2;->b0:Lzk/s;

    invoke-virtual {v8}, Lyn2/l2;->m1()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, v8, Lyn2/l2;->A1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-direct {v0, v1, v2, v3}, Loi2/o;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/SharedFlow;)V

    return-object v0

    :pswitch_1b
    invoke-virtual {v8}, Lyn2/l2;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lyn2/n0;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v2}, Lyn2/n0;-><init>(Lyn2/l2;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-virtual {v8}, Lyn2/l2;->h1()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lnq0/s1;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v0, v2, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0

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
