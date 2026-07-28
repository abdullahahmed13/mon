.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lco/mona/android/core/data/model/apiResponse/Response<",
        "+",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0016\u0010\u0008\u001a\u0012\u0012\u0008\u0012\u00060\nj\u0002`\u000b\u0012\u0004\u0012\u00020\u000c0\tH\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;",
        "livePriceResponse",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
        "",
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetOpenPositionDetailEntityUseCase$invoke$3"
    f = "GetOpenPositionDetailEntityUseCase.kt"
    l = {
        0x2d,
        0x31
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $positionId:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->$positionId:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->$positionId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->invoke(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->label:I

    const/16 v7, 0x10

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    iget-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$3:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    iget-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v13, v1

    move-object v14, v4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getGetAssetUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    move-result-object v5

    sget-object v13, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->ALL:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    iput-object v4, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$3:Ljava/lang/Object;

    iput v10, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->label:I

    invoke-virtual {v5, v13, v9, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->invoke(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_6

    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/x;->a(I)I

    move-result v13

    if-ge v13, v7, :cond_6

    move v13, v7

    :cond_6
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v15}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v0, v14}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$setCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/util/Map;)V

    goto :goto_0

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_5
    iget-object v15, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v15}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getGetInstrumentUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;

    move-result-object v0

    iput-object v14, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->L$3:Ljava/lang/Object;

    iput v11, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;->invoke$default(Lco/mona/android/features/cfd/impl/domain/usecase/GetInstrumentUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    :goto_6
    return-object v6

    :cond_a
    move-object v2, v13

    move-object v4, v14

    :goto_7
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    if-ge v5, v7, :cond_b

    goto :goto_8

    :cond_b
    move v7, v5

    :goto_8
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    move-object v5, v12

    :cond_d
    invoke-static {v15, v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$setInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;Ljava/util/Map;)V

    move-object v13, v2

    move-object v14, v4

    :cond_e
    iget-object v0, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->$positionId:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    if-nez v0, :cond_f

    return-object v12

    :cond_f
    iget-object v2, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v2

    const-string v4, ""

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getBaseCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, v4

    :cond_11
    iget-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v29, v5

    goto :goto_b

    :cond_13
    :goto_a
    move-object/from16 v29, v4

    :goto_b
    iget-object v5, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuantityDecimals()I

    move-result v5

    goto :goto_c

    :cond_14
    move v5, v11

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_15

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v6, v5, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_d

    :cond_15
    move-object v5, v12

    :goto_d
    iget-object v6, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getInstruments$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/market/data/entity/InstrumentEntity;->getQuoteDecimals()I

    move-result v11

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPosCost()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPosCost()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v6, :cond_19

    if-nez v7, :cond_17

    goto :goto_e

    :cond_17
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    goto :goto_f

    :cond_18
    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v6, v7, v11, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_f

    :cond_19
    :goto_e
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_f

    :cond_1a
    move-object v8, v12

    :cond_1b
    :goto_f
    if-eqz v5, :cond_1d

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_1c

    move v9, v10

    :cond_1c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_10

    :cond_1d
    move-object v6, v12

    :goto_10
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getOpenPositionPnl()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v7, :cond_1e

    if-eqz v9, :cond_1e

    invoke-virtual {v7, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    goto :goto_11

    :cond_1e
    move-object v10, v12

    :goto_11
    invoke-virtual {v14}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getBid()Ljava/math/BigDecimal;

    move-result-object v11

    goto :goto_12

    :cond_1f
    move-object v11, v12

    goto :goto_12

    :cond_20
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lco/mona/android/features/cfd/impl/data/model/uio/home/PriceEntry;->getAsk()Ljava/math/BigDecimal;

    move-result-object v11

    :goto_12
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v17

    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v13}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v13, :cond_22

    invoke-virtual {v13}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    goto :goto_14

    :cond_21
    :goto_13
    move-object/from16 v19, v13

    goto :goto_15

    :cond_22
    :goto_14
    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->$positionId:Ljava/lang/String;

    goto :goto_13

    :goto_15
    iget-object v13, v3, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase$invoke$3;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;

    invoke-static {v13}, Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;->access$getCoinInfo$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetOpenPositionDetailEntityUseCase;)Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_23

    goto :goto_16

    :cond_23
    move-object/from16 v20, v13

    goto :goto_17

    :cond_24
    :goto_16
    move-object/from16 v20, v4

    :goto_17
    if-eqz v11, :cond_25

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v11, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v21, v4

    goto :goto_18

    :cond_25
    move-object/from16 v21, v12

    :goto_18
    if-eqz v10, :cond_26

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v10, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v23, v4

    goto :goto_19

    :cond_26
    move-object/from16 v23, v12

    :goto_19
    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_1a

    :cond_27
    move-object/from16 v24, v12

    :goto_1a
    if-eqz v8, :cond_28

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v8, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v25, v4

    goto :goto_1b

    :cond_28
    move-object/from16 v25, v12

    :goto_1b
    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getPosInitialMargin()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v26, v4

    goto :goto_1c

    :cond_29
    move-object/from16 v26, v12

    :goto_1c
    if-eqz v9, :cond_2a

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0, v9, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object/from16 v27, v0

    goto :goto_1d

    :cond_2a
    move-object/from16 v27, v12

    :goto_1d
    if-eqz v7, :cond_2b

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12, v7, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2b
    move-object/from16 v28, v12

    new-instance v15, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;

    move-object/from16 v18, v2

    move-object/from16 v22, v6

    invoke-direct/range {v15 .. v29}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    return-object v15
.end method
