.class public final Lvh2/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvh2/k1;


# direct methods
.method public constructor <init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/x0;->z:Lvh2/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvh2/x0;

    iget-object v1, p0, Lvh2/x0;->z:Lvh2/k1;

    invoke-direct {v0, v1, p2}, Lvh2/x0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvh2/x0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvh2/x0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Lvh2/x0;->z:Lvh2/k1;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lvh2/x0;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iget-object v5, v0, Lvh2/x0;->u:Ljava/lang/String;

    iget-object v6, v0, Lvh2/x0;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iget-object v6, v0, Lvh2/x0;->u:Ljava/lang/String;

    iget-object v8, v0, Lvh2/x0;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lvh2/x0;->w:Ljava/util/ArrayList;

    iget-object v8, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iget-object v9, v0, Lvh2/x0;->u:Ljava/lang/String;

    iget-object v10, v0, Lvh2/x0;->y:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v8

    move-object v8, v10

    move-object/from16 v10, p1

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvh2/x0;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v7, Lvh2/k1;->A0:Lnh2/a;

    check-cast v8, Lrh2/a;

    iget-object v8, v8, Lrh2/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/Event;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_4

    :goto_0
    move-object v9, v8

    goto :goto_1

    :cond_4
    iget-object v8, v7, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getId()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lvh2/x0;->y:Ljava/lang/Object;

    iput-object v9, v0, Lvh2/x0;->u:Ljava/lang/String;

    iput-object v8, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iput-object v8, v0, Lvh2/x0;->w:Ljava/util/ArrayList;

    iput v4, v0, Lvh2/x0;->x:I

    iget-object v10, v7, Lvh2/k1;->i0:Lph2/a;

    invoke-interface {v10, v0}, Lph2/a;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto :goto_6

    :cond_5
    move-object v11, v9

    move-object v9, v8

    move-object v8, v2

    move-object v2, v9

    :goto_2
    check-cast v10, Ljava/util/Collection;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v7, Lvh2/k1;->g0:Lrb2/c;

    iput-object v8, v0, Lvh2/x0;->y:Ljava/lang/Object;

    iput-object v11, v0, Lvh2/x0;->u:Ljava/lang/String;

    iput-object v9, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iput-object v3, v0, Lvh2/x0;->w:Ljava/util/ArrayList;

    iput v6, v0, Lvh2/x0;->x:I

    check-cast v2, Lqa2/i;

    iget-object v2, v2, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v11

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isFxStrikes()Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_8
    move-object v10, v3

    :goto_4
    check-cast v10, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v3

    :goto_5
    sget-object v10, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v2, v10, :cond_c

    iget-object v2, v7, Lvh2/k1;->j0:Lrb2/g;

    sget-object v10, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object v8, v0, Lvh2/x0;->y:Ljava/lang/Object;

    iput-object v6, v0, Lvh2/x0;->u:Ljava/lang/String;

    iput-object v9, v0, Lvh2/x0;->v:Ljava/util/ArrayList;

    iput-object v9, v0, Lvh2/x0;->w:Ljava/util/ArrayList;

    iput v5, v0, Lvh2/x0;->x:I

    check-cast v2, Lqa2/u0;

    invoke-virtual {v2, v10, v0}, Lqa2/u0;->c(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v5, v6

    move-object v1, v9

    :goto_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    invoke-static {v8}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntityKt;->toAsset(Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v6, v5

    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    check-cast v2, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v2, :cond_f

    sget-object v1, Lvh2/k1;->T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iput-object v2, v7, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v7, v4}, Lvh2/k1;->m1(Z)V

    iput-object v3, v7, Lvh2/k1;->s1:Ljava/util/Date;

    invoke-virtual {v7}, Lvh2/k1;->p1()V

    invoke-virtual {v7}, Lvh2/k1;->g1()V

    goto :goto_a

    :cond_f
    iget-object v1, v7, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    :cond_10
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x1fffffb

    const/16 v30, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
