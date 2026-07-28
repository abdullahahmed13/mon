.class public final Ljm1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzf1/b;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

.field public final synthetic y:Ljm1/w;


# direct methods
.method public constructor <init>(Lzf1/b;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljm1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm1/l;->v:Lzf1/b;

    iput-object p2, p0, Ljm1/l;->w:Landroid/content/Context;

    iput-object p3, p0, Ljm1/l;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p4, p0, Ljm1/l;->y:Ljm1/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ljm1/l;

    iget-object v3, p0, Ljm1/l;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v4, p0, Ljm1/l;->y:Ljm1/w;

    iget-object v1, p0, Ljm1/l;->v:Lzf1/b;

    iget-object v2, p0, Ljm1/l;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljm1/l;-><init>(Lzf1/b;Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljm1/w;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljm1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljm1/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljm1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljm1/l;->u:I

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

    iget-object p1, p0, Ljm1/l;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iput v2, p0, Ljm1/l;->u:I

    iget-object v1, p0, Ljm1/l;->v:Lzf1/b;

    check-cast v1, Lv82/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->V:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iget-object v2, p0, Ljm1/l;->w:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    iget-object p1, p0, Ljm1/l;->y:Ljm1/w;

    iget-object v0, p1, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljm1/w;->A(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
