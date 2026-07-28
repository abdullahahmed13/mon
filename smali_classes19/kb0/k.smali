.class public final Lkb0/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkb0/k;

    iget-object v1, p0, Lkb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-direct {v0, v1, p2}, Lkb0/k;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkb0/k;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb0/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb0/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb0/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb0/k;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lkb0/f;

    iget-object v1, p0, Lkb0/k;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkb0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lkb0/h;

    invoke-direct {v0, v1, v2}, Lkb0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Lkb0/j;

    invoke-direct {v0, v1, v2}, Lkb0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
