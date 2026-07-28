.class public final Lhy0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhy0/m;


# direct methods
.method public constructor <init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy0/f;->v:Lhy0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhy0/f;

    iget-object v0, p0, Lhy0/f;->v:Lhy0/m;

    invoke-direct {p1, v0, p2}, Lhy0/f;-><init>(Lhy0/m;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhy0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhy0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhy0/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhy0/f;->v:Lhy0/m;

    iget-object p1, p1, Lhy0/m;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->DEEPLINK_LIMIT_ORDER_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    iput v2, p0, Lhy0/f;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannelTracker;->updateLimitOrderEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
