.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->invoke-jSkBdqM(Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        "fiatWalletBalance",
        "Lco/mona/android/core/data/model/db/VibanBalance;",
        "securitiesCashBalance",
        "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;",
        "instantDepositBundle",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;"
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
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetAvailableUsdUseCase$invoke$1$2$1"
    f = "GetAvailableUsdUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $baseFiatCurrency:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->$baseFiatCurrency:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/VibanBalance;",
            "Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, p4}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/model/db/VibanBalance;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    check-cast p3, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->invoke(Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$0:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->L$2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$1;->$baseFiatCurrency:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/VibanBalance;Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;Lco/mona/android/core/data/model/Amount;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
