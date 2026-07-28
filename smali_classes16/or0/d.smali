.class public final Lor0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lys0/c;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;


# direct methods
.method public constructor <init>(Lys0/c;Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lor0/d;->u:Lys0/c;

    iput-object p2, p0, Lor0/d;->v:Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lor0/d;

    iget-object v0, p0, Lor0/d;->u:Lys0/c;

    iget-object v1, p0, Lor0/d;->v:Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    invoke-direct {p1, v0, v1, p2}, Lor0/d;-><init>(Lys0/c;Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lor0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lor0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lor0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lor0/d;->u:Lys0/c;

    iget-object p1, p1, Lys0/c;->b0:Lkotlinx/coroutines/flow/e4;

    iget-object v0, p0, Lor0/d;->v:Lco/mona/android/feature_buy_and_sell/limit_order/result_page/fail/data/model/uio/LimitOrderFailPageArg;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
