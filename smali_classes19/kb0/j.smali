.class public final Lkb0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkb0/j;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lkb0/j;

    iget-object v0, p0, Lkb0/j;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-direct {p1, v0, p2}, Lkb0/j;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkb0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkb0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkb0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkb0/j;->u:I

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

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lkb0/j;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;->M0()Lkb0/t;

    move-result-object v1

    iget-object v1, v1, Lkb0/t;->i0:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lk72/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lk72/a;-><init>(I)V

    sget-object v4, Lkotlinx/coroutines/flow/o0;->b:Lke2/b;

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->x(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    new-instance v3, Lkb0/i;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lkb0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/selectWallet/GhostCardSelectWalletFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lkb0/j;->u:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
