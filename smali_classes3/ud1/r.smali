.class public final Lud1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltf3/f;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lud1/r;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lud1/r;->u:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lud1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lud1/r;->u:Ltf3/f;

    if-nez p1, :cond_0

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loading;

    return-object p1

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loaded;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingUiState$Loaded;-><init>(Ltf3/b;)V

    return-object v0
.end method
