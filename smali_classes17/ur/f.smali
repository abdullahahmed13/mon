.class public final Lur/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lmd/a;

.field public final e:Lcg3/l;

.field public final f:Lkotlinx/coroutines/flow/i;

.field public final g:Laf3/n;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Laf3/n;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;Lco/mona/android/core/data/ErrorHandler;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/f;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lur/f;->b:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iput-object p3, p0, Lur/f;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lur/f;->d:Lmd/a;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lur/f;->e:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lur/f;->f:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lur/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lur/a;-><init>(Lur/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lur/f;->g:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lur/f;->h:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lur/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lur/a;-><init>(Lur/f;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lur/f;->i:Laf3/n;

    return-void
.end method

.method public static final a(Lur/f;Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnDismissed;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lur/f;->e:Lcg3/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lur/f;->b()V

    sget-object p0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$NavBack;->INSTANCE:Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$NavBack;

    invoke-interface {v1, p0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;->getAmountType()Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;->getAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lur/f;->d:Lmd/a;

    invoke-interface {v2, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    new-instance v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiAction$OnItemClicked;->getAmountType()Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded$AmountType;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v3, "USD"

    invoke-direct {p1, v2, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lur/f;->g:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponseKt;->getMaxPayableAmount(Lco/mona/android/feature/card/api/data/response/CreditCardHomeResponse;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {v0, p1, p0}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiEvent$OpenCardRepaymentPayScreen;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lur/f;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/i;
    .locals 4

    new-instance v0, Lur/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lur/d;-><init>(Lur/f;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lur/f;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object v0, p0, Lur/f;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lur/f;->f:Lkotlinx/coroutines/flow/i;

    return-object v0
.end method
