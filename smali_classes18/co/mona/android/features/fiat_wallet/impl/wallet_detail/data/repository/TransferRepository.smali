.class public final Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J>\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J&\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;",
        "",
        "service",
        "Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;)V",
        "createAccountTransferOrder",
        "Lkotlin/Result;",
        "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
        "currency",
        "",
        "fromType",
        "toType",
        "programName",
        "targetAmount",
        "Ljava/math/BigDecimal;",
        "createAccountTransferOrder-hUnOzRk",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createAccountTransfer",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "orderId",
        "passcodeInfo",
        "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
        "createAccountTransfer-0E7RQCE",
        "(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final service:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;->service:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;

    return-void
.end method


# virtual methods
.method public final createAccountTransfer-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo p3, "order_id"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p2}, Lw90/u0;->k(Ljava/util/LinkedHashMap;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;->service:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransfer$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;->postAccountTransfers(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/response/PostAccountTransfersResponse;

    invoke-static {p3}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/response/PostAccountTransfersResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/TransactionNotFoundException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final createAccountTransferOrder-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;

    invoke-direct {v0, p0, p6}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    const-string p6, "currency"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "from_type"

    new-instance p6, Lkotlin/Pair;

    invoke-direct {p6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "to_type"

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p1, "program_name"

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "amount"

    invoke-virtual {p5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p6, p2, p3, p5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;->service:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository$createAccountTransferOrder$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/service/TransferService;->postAccountTransferOrders(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;

    invoke-static {p6}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p6}, Lgh1/b;->d(Lco/mona/android/features/fiat_wallet/impl/common/data/response/CreateOrderResponse;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
