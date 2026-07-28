.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/t;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J,\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0096B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;",
        "Lgd1/t;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "getEquityPositionsEntityUseCase",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;)V",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "baseFiatCurrency",
        "",
        "assetId",
        "equityAccountId",
        "Lgd1/p;",
        "invoke-IiDba2I",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;->getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    return-void
.end method


# virtual methods
.method public invoke-IiDba2I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgd1/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->label:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl;->getEquityPositionsEntityUseCase:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v2

    iput-object p1, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v8, v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetEquityPropertiesBalanceUseCaseImpl$invoke$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;

    instance-of p3, p4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    const/4 v0, 0x0

    if-eqz p3, :cond_d

    check-cast p4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetType()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;->CURRENCY:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    if-ne v3, v4, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v0

    :goto_4
    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getSymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_8
    move-object v1, v0

    :goto_5
    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object p3

    goto :goto_6

    :cond_9
    move-object p3, v0

    :goto_6
    invoke-virtual {p4}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getSettlementState()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v1

    :cond_b
    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    new-instance p2, Lgd1/p;

    invoke-direct {p2, p1, p3, v8}, Lgd1/p;-><init>(Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Z)V

    return-object p2

    :cond_d
    instance-of p1, p4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    if-eqz p1, :cond_e

    return-object v0

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
