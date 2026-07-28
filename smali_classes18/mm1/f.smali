.class public final Lmm1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public v:I

.field public final synthetic w:Lmm1/h;


# direct methods
.method public constructor <init>(Lmm1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmm1/f;->w:Lmm1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmm1/f;

    iget-object v0, p0, Lmm1/f;->w:Lmm1/h;

    invoke-direct {p1, v0, p2}, Lmm1/f;-><init>(Lmm1/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmm1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmm1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmm1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmm1/f;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lmm1/f;->w:Lmm1/h;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lmm1/f;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lmm1/h;->e0:Lhg1/f;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v6, v5, Lmm1/h;->g0:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v1

    iput v4, p0, Lmm1/f;->v:I

    invoke-static {p1, v1, p0}, Lhg1/e;->a(Lhg1/f;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object v1, v5, Lmm1/h;->e0:Lhg1/f;

    new-instance v4, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v4}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v6, v5, Lmm1/h;->h0:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v4

    iput-object p1, p0, Lmm1/f;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput v3, p0, Lmm1/f;->v:I

    invoke-static {v1, v4, p0}, Lhg1/e;->a(Lhg1/f;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, p1

    move-object p1, v1

    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object p1, v5, Lmm1/h;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v5, Lmm1/h;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
