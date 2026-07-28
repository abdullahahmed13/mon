.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0016\u0010\u0005\u001a\u0012\u0012\u0008\u0012\u00060\u0007j\u0002`\u0008\u0012\u0004\u0012\u00020\t0\u0006H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
        "userBalanceEntity",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "positionEntityMap",
        "",
        "",
        "Lco/mona/android/feature/exchange/core/extension/InstrumentName;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetCfdPositionEntityUseCase$invoke$1$1$2"
    f = "GetCfdPositionEntityUseCase.kt"
    l = {
        0x29,
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->invoke(Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->label:I

    const/16 v7, 0x10

    const/16 v8, 0xa

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    iget-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    iget-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v12, v1

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getGetAssetUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->ALL:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iput-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$2:Ljava/lang/Object;

    iput v11, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->label:I

    invoke-virtual {v4, v5, v10, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->invoke(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_6

    :cond_5
    :goto_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    if-ge v5, v7, :cond_6

    move v5, v7

    :cond_6
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v13}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v0, v12}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$setCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/util/Map;)V

    goto :goto_0

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_5
    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    invoke-static {v13}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getGetInstrumentUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    move-result-object v0

    iput-object v12, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->L$2:Ljava/lang/Object;

    iput v9, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_6
    return-object v6

    :cond_a
    move-object v2, v12

    :goto_7
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    if-ge v4, v7, :cond_b

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :cond_d
    invoke-static {v13, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$setInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Ljava/util/Map;)V

    move-object v12, v2

    :cond_e
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase$invoke$1$1$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_10

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_b

    :cond_f
    move-object v14, v6

    goto :goto_c

    :cond_10
    :goto_b
    move-object v14, v7

    :goto_c
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_d

    :cond_11
    move-object v15, v6

    goto :goto_e

    :cond_12
    :goto_d
    move-object v15, v13

    :goto_e
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v17, v6

    goto :goto_10

    :cond_14
    :goto_f
    move-object/from16 v17, v7

    :goto_10
    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityDecimals()I

    move-result v6

    goto :goto_11

    :cond_15
    move v6, v10

    :goto_11
    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_16

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_16
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v7, v6, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteDecimals()I

    move-result v7

    goto :goto_12

    :cond_17
    move v7, v9

    :goto_12
    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPositionPnl()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_18

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_19

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    invoke-virtual {v8, v12}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v8, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v19, v12

    new-instance v12, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v16

    if-lez v16, :cond_1a

    move/from16 v18, v11

    goto :goto_13

    :cond_1a
    move/from16 v18, v10

    :goto_13
    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPosCost()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v6, :cond_1d

    if-nez v9, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1d

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    goto :goto_14

    :cond_1c
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v6, v9, v7, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    :cond_1d
    :goto_14
    move-object/from16 v21, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getType()Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v22

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_1e

    move/from16 v23, v11

    goto :goto_15

    :cond_1e
    move/from16 v23, v10

    :goto_15
    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v23}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;Z)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto/16 :goto_a

    :cond_1f
    return-object v2
.end method
