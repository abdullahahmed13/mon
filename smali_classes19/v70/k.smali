.class public final Lv70/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lv70/x;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv70/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv70/k;->v:Lv70/x;

    iput-object p2, p0, Lv70/k;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lv70/k;

    iget-object v0, p0, Lv70/k;->v:Lv70/x;

    iget-object v1, p0, Lv70/k;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lv70/k;-><init>(Lv70/x;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv70/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv70/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv70/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lv70/k;->u:I

    iget-object v3, p0, Lv70/k;->v:Lv70/x;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lv70/x;->l1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v2, p1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput v0, p0, Lv70/k;->u:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result;

    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    if-eqz v1, :cond_3

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lv70/k;->w:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Cash:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;->Crypto:Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getWalletTabList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getWalletTabList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/transfer/TransferWallet;

    :goto_3
    new-instance v4, Lv70/i;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, Lv70/i;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lv70/i;

    invoke-direct {v5, p1, v1, v0}, Lv70/i;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v5, v3, Lv70/x;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lv70/x;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v5, v3, Lv70/x;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lv70/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    iget-object v2, v3, Lv70/x;->l0:Lkotlinx/coroutines/flow/e4;

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
