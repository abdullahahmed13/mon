.class public final Ldy/b4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

.field public final synthetic w:Lfx/w;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lfx/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/b4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iput-object p2, p0, Ldy/b4;->w:Lfx/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ldy/b4;

    iget-object v0, p0, Ldy/b4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iget-object v1, p0, Ldy/b4;->w:Lfx/w;

    invoke-direct {p1, v0, v1, p2}, Ldy/b4;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;Lfx/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/b4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/b4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldy/b4;->u:I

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

    move p1, v2

    iget-object v2, p0, Ldy/b4;->v:Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;

    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/trading/RnCryptoBasketTradingActivity;->W:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf1/b;

    iget-object v3, p0, Ldy/b4;->w:Lfx/w;

    check-cast v3, Lfx/h;

    iget-object v3, v3, Lfx/h;->a:Ljava/lang/String;

    iput p1, p0, Ldy/b4;->u:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
