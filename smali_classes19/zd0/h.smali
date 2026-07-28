.class public final Lzd0/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

.field public final synthetic w:Lta0/n1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lta0/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd0/h;->v:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    iput-object p2, p0, Lzd0/h;->w:Lta0/n1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lzd0/h;

    iget-object v0, p0, Lzd0/h;->v:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    iget-object v1, p0, Lzd0/h;->w:Lta0/n1;

    invoke-direct {p1, v0, v1, p2}, Lzd0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;Lta0/n1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzd0/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzd0/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd0/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd0/h;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->g1:I

    iget-object p1, p0, Lzd0/h;->v:Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionChooseWalletFragment;->L0()Lzd0/t0;

    move-result-object v1

    iget-object v1, v1, Lzd0/t0;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lz30/m;

    iget-object v4, p0, Lzd0/h;->w:Lta0/n1;

    const/4 v5, 0x2

    invoke-direct {v3, p1, v4, v5}, Lz30/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lzd0/h;->u:I

    iget-object p1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
