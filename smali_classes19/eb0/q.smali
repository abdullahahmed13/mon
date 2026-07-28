.class public final Leb0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb0/q;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Leb0/q;

    iget-object v1, p0, Leb0/q;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    invoke-direct {v0, v1, p2}, Leb0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Leb0/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb0/q;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Leb0/j;

    iget-object v1, p0, Leb0/q;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leb0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Leb0/l;

    invoke-direct {v0, v1, v2}, Leb0/l;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Leb0/n;

    invoke-direct {v0, v1, v2}, Leb0/n;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Leb0/p;

    invoke-direct {v0, v1, v2}, Leb0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cardList/GhostCardListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
