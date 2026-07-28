.class public final Las0/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Las0/e2;


# direct methods
.method public constructor <init>(Las0/e2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Las0/o1;->v:Las0/e2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Las0/o1;

    iget-object v1, p0, Las0/o1;->v:Las0/e2;

    invoke-direct {v0, v1, p2}, Las0/o1;-><init>(Las0/e2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/o1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Las0/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Las0/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Las0/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Las0/o1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent;

    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerNavEvent$Close;

    if-eqz p1, :cond_0

    iget-object p1, p0, Las0/o1;->v:Las0/e2;

    iget-object p1, p1, Las0/e2;->m:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Las0/y0;->Closed:Las0/y0;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
