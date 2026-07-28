.class public final Ldy/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/q0;->u:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldy/q0;

    iget-object v0, p0, Ldy/q0;->u:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    invoke-direct {p1, v0, p2}, Ldy/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/q0;->u:Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/manager/NativeRecurringBuyOrderEventManager;->createCryptoBasketOrderEvent()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
