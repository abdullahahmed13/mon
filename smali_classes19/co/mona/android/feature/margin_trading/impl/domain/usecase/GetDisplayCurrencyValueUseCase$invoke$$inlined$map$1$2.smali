.class public final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $amount$inlined:Ljava/math/BigDecimal;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic $to$inlined:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$to$inlined:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$amount$inlined:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$to$inlined:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$amount$inlined:Ljava/math/BigDecimal;

    invoke-direct {v1, v2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Success;

    invoke-direct {p1, v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Success;-><init>(Lco/mona/android/core/data/model/Amount;)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;->access$getRatesRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$to$inlined:Ljava/lang/String;

    iput-object p0, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository$DefaultImpls;->getReferenceRates$default(Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_2
    check-cast p2, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    invoke-virtual {p2}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;->getOrNull()Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v2, v2, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2;->$amount$inlined:Ljava/math/BigDecimal;

    invoke-virtual {p2}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, p2, p1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Success;

    invoke-direct {p1, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Success;-><init>(Lco/mona/android/core/data/model/Amount;)V

    :goto_3
    move-object p2, v1

    goto :goto_4

    :cond_6
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Error;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result$Error;

    goto :goto_3

    :goto_4
    const/4 v1, 0x0

    iput-object v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput v8, v5, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
