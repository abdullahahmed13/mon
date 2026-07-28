.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector;"
        }
    .end annotation
.end field

.field final synthetic $accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;",
            "Lco/mona/android/features/equity/api/data/response/EquityAccountType;",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->$accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;->access$getCache$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->$accountType:Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 5
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetBuyPaymentMethodUseCaseImpl$invoke$1$2;->emit(Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
