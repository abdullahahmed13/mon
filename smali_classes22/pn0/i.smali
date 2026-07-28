.class public final Lpn0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;


# instance fields
.field public final a:Lke0/a;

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
.method public constructor <init>(Lke0/a;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0/i;->a:Lke0/a;

    iput-object p2, p0, Lpn0/i;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lpn0/i;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lpn0/i;->d:Lkotlinx/datetime/b;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpn0/i;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lpn0/i;->f:Lkotlinx/coroutines/flow/m3;

    sget-object p2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lpn0/i;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lpn0/i;->h:Lkotlinx/coroutines/flow/m3;

    const/4 p2, 0x5

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lpn0/i;->i:Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lpd2/c;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lpn0/i;->j:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lrm0/m;
    .locals 1

    iget-object v0, p0, Lpn0/i;->j:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm0/m;

    return-object v0
.end method

.method public final b(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpn0/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn0/h;

    iget v1, v0, Lpn0/h;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0/h;

    invoke-direct {v0, p0, p2}, Lpn0/h;-><init>(Lpn0/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpn0/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpn0/h;->w:I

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

    iput v3, v0, Lpn0/h;->w:I

    invoke-virtual {p0, p1, v0}, Lpn0/i;->c(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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
    .locals 5

    instance-of v0, p2, Lpn0/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpn0/g;

    iget v1, v0, Lpn0/g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpn0/g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpn0/g;

    invoke-direct {v0, p0, p2}, Lpn0/g;-><init>(Lpn0/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lpn0/g;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpn0/g;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpn0/g;->u:Lpn0/i;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lpn0/i;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Loading:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p2, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->getInputCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lpn0/i;->a:Lke0/a;

    invoke-interface {v4, p2, v2, p1}, Lke0/a;->invoke(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lpn0/g;->u:Lpn0/i;

    iput v3, v0, Lpn0/g;->x:I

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

    iget-object v1, p1, Lpn0/i;->e:Lkotlinx/coroutines/flow/e4;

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
    iget-object v0, p1, Lpn0/i;->i:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object p1, p1, Lpn0/i;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Ready:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget-object p1, p1, Lpn0/i;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;->Error:Lco/mona/android/feature_passcode/domain/confirmation_row/QuotationStatus;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getCachedQuotation()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lpn0/i;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getQuotationStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lpn0/i;->h:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final pauseCountdown()V
    .locals 1

    invoke-virtual {p0}, Lpn0/i;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->b()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    invoke-virtual {p0}, Lpn0/i;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->a()V

    return-void
.end method

.method public final bridge synthetic refreshQuotation(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {p0, p2, p4}, Lpn0/i;->b(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final resumeCountdown()V
    .locals 1

    invoke-virtual {p0}, Lpn0/i;->a()Lrm0/m;

    move-result-object v0

    invoke-virtual {v0}, Lrm0/m;->c()V

    return-void
.end method
