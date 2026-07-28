.class public final Lcj0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcj0/v;

.field public final synthetic w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;


# direct methods
.method public constructor <init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcj0/g;->v:Lcj0/v;

    iput-object p2, p0, Lcj0/g;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcj0/g;

    iget-object v0, p0, Lcj0/g;->v:Lcj0/v;

    iget-object v1, p0, Lcj0/g;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    invoke-direct {p1, v0, v1, p2}, Lcj0/g;-><init>(Lcj0/v;Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcj0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcj0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcj0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcj0/g;->u:I

    iget-object v2, p0, Lcj0/g;->v:Lcj0/v;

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

    iget-object p1, v2, Lcj0/v;->a:Lco/mona/android/feature/target_price/service/TargetPriceService;

    iget-object v1, p0, Lcj0/g;->w:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v3, p0, Lcj0/g;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature/target_price/service/TargetPriceService;->cancelLimitOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, v2, Lcj0/v;->g:Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;->cancelLimitOrderEvent()V

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "TargetPriceRepository cancel an order without id"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
