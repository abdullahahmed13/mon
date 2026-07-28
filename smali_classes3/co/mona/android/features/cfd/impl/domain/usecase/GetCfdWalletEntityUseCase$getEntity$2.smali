.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->getEntity(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetCfdWalletEntityUseCase$getEntity$2"
    f = "GetCfdWalletEntityUseCase.kt"
    l = {
        0x43,
        0x44
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $positionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subAccountId:Ljava/lang/String;

.field final synthetic $userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

.field final synthetic $withLeverageCache:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$subAccountId:Ljava/lang/String;

    iput-boolean p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$withLeverageCache:Z

    iput-object p4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iput-object p5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$positionMap:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iget-object v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$subAccountId:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$withLeverageCache:Z

    iget-object v4, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    iget-object v5, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$positionMap:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/lang/String;ZLco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getGetLastDayUserBalanceUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;

    move-result-object v2

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$subAccountId:Ljava/lang/String;

    iput v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->label:I

    invoke-virtual {v2, v5, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetLastDayUserBalanceUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Ljava/math/BigDecimal;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    invoke-static {v5}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getGetUserLeverageUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;

    move-result-object v5

    iget-object v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$subAccountId:Ljava/lang/String;

    iget-boolean v7, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$withLeverageCache:Z

    iput-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->label:I

    invoke-virtual {v5, v6, v7, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetUserLeverageUseCase;->invoke(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    move-object v15, v3

    check-cast v15, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    iget-object v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getBalanceDailyChange(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;

    move-result-object v1

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    invoke-static {v2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;->access$getGetMarginHealthDataUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;)Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;

    move-result-object v5

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$positionMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMarginBalance()Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->isLiquidating()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    move v10, v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v5 .. v10}, Lco/mona/android/features/cfd/impl/domain/usecase/GetMarginHealthDataUseCase;->invoke(Ljava/math/BigDecimal;ZLjava/math/BigDecimal;Ljava/math/BigDecimal;Z)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    move-result-object v14

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    const-string v2, "USD"

    :cond_6
    move-object v6, v2

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;->getDailyChange()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$BalanceDailyChange;->getDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v8

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMarginBalance()Ljava/math/BigDecimal;

    move-result-object v10

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v11

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalInitialMargin()Ljava/math/BigDecimal;

    move-result-object v12

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v13

    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$userBalanceEntity:Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;->getTotalSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v1, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v16, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase$getEntity$2;->$positionMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;

    invoke-direct/range {v5 .. v17}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdWalletEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Z)V

    return-object v5
.end method
