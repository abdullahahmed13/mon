.class public final Llp0/o3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llp0/s3;

.field public final synthetic x:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llp0/s3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/o3;->w:Llp0/s3;

    iput-object p2, p0, Llp0/o3;->x:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Llp0/o3;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llp0/o3;

    iget-object v1, p0, Llp0/o3;->x:Lco/mona/android/core/data/model/Quotation;

    iget-object v2, p0, Llp0/o3;->y:Ljava/lang/String;

    iget-object v3, p0, Llp0/o3;->w:Llp0/s3;

    invoke-direct {v0, v3, v1, v2, p2}, Llp0/o3;-><init>(Llp0/s3;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/o3;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/o3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/o3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/o3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/o3;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llp0/o3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/o3;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Llp0/o3;->w:Llp0/s3;

    iget-object p1, p1, Llp0/s3;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;

    iget-object v5, p0, Llp0/o3;->x:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Llp0/o3;->y:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Llp0/o3;->v:Ljava/lang/Object;

    iput v3, p0, Llp0/o3;->u:I

    invoke-interface {p1, v4, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createGooglePayPurchaseOrder(Lco/mona/android/feature_buy_and_sell/domain/data/request/GooglePayOrderCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/GooglePayPurchaseResponse;

    const/4 v3, 0x0

    iput-object v3, p0, Llp0/o3;->v:Ljava/lang/Object;

    iput v2, p0, Llp0/o3;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
