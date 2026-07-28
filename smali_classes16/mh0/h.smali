.class public final Lmh0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/nadex/data/model/entity/NadexAsset;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:I

.field public final synthetic x:Lmh0/l;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lmh0/l;ZZLco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmh0/h;->x:Lmh0/l;

    iput-boolean p2, p0, Lmh0/h;->y:Z

    iput-boolean p3, p0, Lmh0/h;->z:Z

    iput-object p4, p0, Lmh0/h;->A:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmh0/h;

    iget-boolean v3, p0, Lmh0/h;->z:Z

    iget-object v4, p0, Lmh0/h;->A:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    iget-object v1, p0, Lmh0/h;->x:Lmh0/l;

    iget-boolean v2, p0, Lmh0/h;->y:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmh0/h;-><init>(Lmh0/l;ZZLco/mona/android/nadex/data/model/entity/NadexAsset;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmh0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmh0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmh0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmh0/h;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    iget-object v5, p0, Lmh0/h;->x:Lmh0/l;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lmh0/h;->v:Ljava/util/ArrayList;

    iget-object v3, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmh0/h;->v:Ljava/util/ArrayList;

    iget-object v8, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroidx/compose/foundation/c0;->t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, v5, Lmh0/l;->b0:Lph2/a;

    iput-object v1, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    iput-object v1, p0, Lmh0/h;->v:Ljava/util/ArrayList;

    iput v6, p0, Lmh0/h;->w:I

    invoke-interface {p1, p0}, Lph2/a;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v1

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v5, Lmh0/l;->c0:Lrb2/g;

    sget-object v1, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    iput-object v8, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    iput-object v8, p0, Lmh0/h;->v:Ljava/util/ArrayList;

    iput v3, p0, Lmh0/h;->w:I

    check-cast p1, Lqa2/u0;

    invoke-virtual {p1, v1, p0}, Lqa2/u0;->c(Lco/mona/android/nadex/data/model/StrikeAssetType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v8

    move-object v3, v1

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {p1, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    invoke-static {v9}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntityKt;->toAsset(Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lmh0/h;->y:Z

    if-ne p1, v6, :cond_7

    new-instance p1, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-direct {p1, v2, v7, v4, v7}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_7
    iget-object p1, v5, Lmh0/l;->d0:Lrb2/c;

    iput-object v3, p0, Lmh0/h;->u:Ljava/util/ArrayList;

    iput-object v7, p0, Lmh0/h;->v:Ljava/util/ArrayList;

    iput v4, p0, Lmh0/h;->w:I

    check-cast p1, Lqa2/i;

    iget-object p1, p1, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {p1, p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object v0, v3

    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isFxStrikes()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_a
    move-object v1, v7

    :goto_5
    check-cast v1, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    new-instance p1, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v7

    :goto_6
    sget-object v4, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    if-ne v3, v4, :cond_c

    move v2, v6

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_d
    invoke-direct {p1, v2, v7}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;-><init>(ZLjava/lang/String;)V

    move-object v3, v0

    :goto_7
    iget-object v0, v5, Lmh0/l;->e0:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmh0/k;

    new-instance v2, Lmh0/i;

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    iget-boolean v5, p0, Lmh0/h;->z:Z

    iget-object v6, p0, Lmh0/h;->A:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-direct {v2, v4, v5, v6, p1}, Lmh0/i;-><init>(Ltf3/b;ZLco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/api/model/FxStrikeAvailability;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
