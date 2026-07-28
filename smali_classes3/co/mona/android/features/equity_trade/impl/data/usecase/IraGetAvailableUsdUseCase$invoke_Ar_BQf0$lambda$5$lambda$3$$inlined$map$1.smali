.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;->invoke-Ar_BQf0(Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "collector",
        "",
        "collect",
        "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $baseFiatCurrency$inlined:Ljava/lang/String;

.field final synthetic $equityAccountId$inlined:Ljava/lang/String;

.field final synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$equityAccountId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$baseFiatCurrency$inlined:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$equityAccountId$inlined:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->$baseFiatCurrency$inlined:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;

    invoke-direct {v1, p1, v2, v3, v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase$invoke_Ar_BQf0$lambda$5$lambda$3$$inlined$map$1$2;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/usecase/IraGetAvailableUsdUseCase;)V

    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
