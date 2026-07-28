.class public final Lsx0/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/lang/Boolean;

.field public final synthetic y:Lco/mona/android/core/data/ErrorHandler$DialogType;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lsx0/n1;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/d0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/d0;->w:Ljava/util/List;

    iput-object p3, p0, Lsx0/d0;->x:Ljava/lang/Boolean;

    iput-object p4, p0, Lsx0/d0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iput-object p5, p0, Lsx0/d0;->z:Ljava/lang/Integer;

    iput-object p6, p0, Lsx0/d0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lsx0/d0;

    iget-object v5, p0, Lsx0/d0;->z:Ljava/lang/Integer;

    iget-object v6, p0, Lsx0/d0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    iget-object v1, p0, Lsx0/d0;->v:Lsx0/n1;

    iget-object v2, p0, Lsx0/d0;->w:Ljava/util/List;

    iget-object v3, p0, Lsx0/d0;->x:Ljava/lang/Boolean;

    iget-object v4, p0, Lsx0/d0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lsx0/d0;-><init>(Lsx0/n1;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/d0;->u:I

    iget-object v2, p0, Lsx0/d0;->v:Lsx0/n1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    iget-object p1, p0, Lsx0/d0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;

    :try_start_1
    iget-object v1, v2, Lsx0/n1;->f:Lco/mona/android/feature_buy_and_sell/service/TradingService;

    iput v3, p0, Lsx0/d0;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_buy_and_sell/service/TradingService;->createCryptoExchangeQuotation(Lco/mona/android/feature_buy_and_sell/domain/model/request/CryptoQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v3

    iget-object v4, v2, Lsx0/n1;->h:Lco/mona/android/core/data/ErrorHandler;

    iget-object v6, p0, Lsx0/d0;->w:Ljava/util/List;

    iget-object v7, p0, Lsx0/d0;->x:Ljava/lang/Boolean;

    const-string v5, "createCryptoExchangeQuotation"

    iget-object v8, p0, Lsx0/d0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iget-object v9, p0, Lsx0/d0;->z:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportOrHandleException(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_3

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_3

    :cond_3
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_4

    :goto_3
    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
