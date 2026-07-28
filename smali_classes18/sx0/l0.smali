.class public final Lsx0/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsx0/n1;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lco/mona/android/core/data/ErrorHandler$DialogType;

.field public final synthetic z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx0/l0;->v:Lsx0/n1;

    iput-object p2, p0, Lsx0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;

    iput-object p3, p0, Lsx0/l0;->x:Ljava/util/List;

    iput-object p4, p0, Lsx0/l0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iput-object p5, p0, Lsx0/l0;->z:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lsx0/l0;

    iget-object v4, p0, Lsx0/l0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iget-object v5, p0, Lsx0/l0;->z:Ljava/lang/Integer;

    iget-object v1, p0, Lsx0/l0;->v:Lsx0/n1;

    iget-object v2, p0, Lsx0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;

    iget-object v3, p0, Lsx0/l0;->x:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lsx0/l0;-><init>(Lsx0/n1;Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx0/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx0/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx0/l0;->u:I

    iget-object v2, p0, Lsx0/l0;->v:Lsx0/n1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lsx0/n1;->g:Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;

    iput v3, p0, Lsx0/l0;->u:I

    iget-object v1, p0, Lsx0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/data/service/IraCashBuyService;->createCashPurchaseQuotation(Lco/mona/android/feature_buy_and_sell/domain/data/request/IraCashPurchaseQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v0, :cond_3

    new-instance v0, Loa/b;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v0, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Unknown error creating IRA purchase quotation"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_2
    new-instance v0, Loa/a;

    invoke-direct {v0, p1}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :goto_3
    iget-object v4, v2, Lsx0/n1;->h:Lco/mona/android/core/data/ErrorHandler;

    iget-object v8, p0, Lsx0/l0;->y:Lco/mona/android/core/data/ErrorHandler$DialogType;

    iget-object v9, p0, Lsx0/l0;->z:Ljava/lang/Integer;

    const-string v5, "createIraCashPurchaseQuotation"

    iget-object v6, p0, Lsx0/l0;->x:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportOrHandleException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lco/mona/android/core/data/ErrorHandler$DialogType;Ljava/lang/Integer;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
