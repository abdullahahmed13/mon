.class public final Lan0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;


# instance fields
.field public final a:Lke0/c;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final d:Lkotlinx/datetime/b;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/m3;

.field public final i:Lkotlinx/coroutines/flow/r3;

.field public final j:Laf3/n;


# direct methods
.method public constructor <init>(Lke0/c;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan0/p;->a:Lke0/c;

    iput-object p2, p0, Lan0/p;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lan0/p;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lan0/p;->d:Lkotlinx/datetime/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lan0/p;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lan0/p;->f:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lan0/p;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lan0/p;->h:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lan0/p;->i:Lkotlinx/coroutines/flow/r3;

    new-instance p1, La22/m;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, La22/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lan0/p;->j:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lrm0/m;
    .locals 1

    iget-object v0, p0, Lan0/p;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0/m;

    return-object v0
.end method

.method public final b(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lan0/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lan0/o;

    iget v1, v0, Lan0/o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lan0/o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lan0/o;

    invoke-direct {v0, p0, p2}, Lan0/o;-><init>(Lan0/p;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lan0/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lan0/o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lan0/o;->w:I

    invoke-virtual {p0, p1, v0}, Lan0/p;->c(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    instance-of p1, p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    invoke-virtual {p2}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;->getQuotationEntity()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lan0/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lan0/n;

    iget v1, v0, Lan0/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lan0/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lan0/n;

    invoke-direct {v0, p0, p2}, Lan0/n;-><init>(Lan0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lan0/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lan0/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lan0/n;->u:Lan0/p;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lan0/p;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p2, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getInputCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getPaymentMethodEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object p1

    iget-object v5, p0, Lan0/p;->a:Lke0/c;

    invoke-interface {v5, p2, v2, v4, p1}, Lke0/c;->invoke(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lan0/n;->u:Lan0/p;

    iput v3, v0, Lan0/n;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases;

    instance-of v0, p2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;->getQuotationEntity()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object v0

    iget-object v1, p1, Lan0/p;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;->getCountDown()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p1, Lan0/p;->i:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object p1, p1, Lan0/p;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-object p1, p1, Lan0/p;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getCachedQuotation()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lan0/p;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lan0/p;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final pauseCountdown()V
    .locals 1

    invoke-virtual {p0}, Lan0/p;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->b()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lan0/p;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->a()V

    return-void
.end method

.method public final bridge synthetic refreshQuotation(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {p0, p2, p4}, Lan0/p;->b(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final resumeCountdown()V
    .locals 1

    invoke-virtual {p0}, Lan0/p;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->c()V

    return-void
.end method
