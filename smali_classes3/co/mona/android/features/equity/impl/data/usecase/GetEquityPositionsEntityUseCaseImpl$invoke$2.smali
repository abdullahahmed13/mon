.class final Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;->invoke([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;",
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
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetEquityPositionsEntityUseCaseImpl$invoke$2"
    f = "GetEquityPositionsEntityUseCaseImpl.kt"
    l = {
        0x12
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $context:Ljava/lang/String;

.field final synthetic $equityAccountId:Ljava/lang/String;

.field final synthetic $symbols:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$symbols:[Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$context:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$symbols:[Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$context:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;->access$getEquityAccountRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$symbols:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$equityAccountId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->$context:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl$invoke$2;->label:I

    invoke-interface {p1, v1, v4, v5, p0}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getEquityPositions-BWLJW6A(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_14

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_13

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/data/response/PositionsResponse;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/PositionsResponse;->getPositions()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/Position;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getAssetId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object v4, v3

    goto/16 :goto_6

    :cond_6
    new-instance v5, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getBalance()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->getAvailable()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getBalance()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->getLocked()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getBalance()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->getPending()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_c

    :cond_b
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    invoke-direct {v5, v2, v4, v7}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;->Companion:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType$Companion;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getAssetType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, ""

    :cond_d
    invoke-virtual {v2, v4}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getCorporateActionSettlement()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    move-result-object v2

    if-nez v2, :cond_e

    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$NoSettlement;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$NoSettlement;

    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;->getStatus()Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    move-result-object v4

    sget-object v8, Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;->SETTLING:Lco/mona/android/features/equity/api/data/model/CorporateActionStatus;

    if-ne v4, v8, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;->getCorporateActionType()Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/equity/api/data/model/CorporateActionType;->REVERSE_STOCK_SPLIT:Lco/mona/android/features/equity/api/data/model/CorporateActionType;

    if-ne v2, v4, :cond_f

    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;

    goto :goto_3

    :cond_f
    sget-object v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$OtherSettlement;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$OtherSettlement;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Position;->getMarketValues()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    move-object v9, v1

    goto :goto_5

    :cond_10
    move-object v9, v3

    :goto_5
    new-instance v4, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;-><init>(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;)V

    :goto_6
    if-eqz v4, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_12
    new-instance p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
