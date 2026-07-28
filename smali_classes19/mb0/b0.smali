.class public final Lmb0/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmb0/b0;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lmb0/b0;

    iget-object v1, p0, Lmb0/b0;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    invoke-direct {v0, v1, p2}, Lmb0/b0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmb0/b0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmb0/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmb0/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmb0/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmb0/b0;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lmb0/w;

    iget-object v1, p0, Lmb0/b0;->v:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmb0/w;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lmb0/y;

    invoke-direct {v0, v1, v2}, Lmb0/y;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->O0()Lrb0/a0;

    move-result-object v0

    iget-object v0, v0, Lrb0/a0;->h0:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->m1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb0/m;

    iget-object v4, v4, Lrb0/m;->d0:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lmb0/z;

    invoke-direct {v5, v1, v2}, Lmb0/z;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    invoke-direct {v6, v4, v0, v5}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v0, Lmb0/a0;

    invoke-direct {v0, v1, v2}, Lmb0/a0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
