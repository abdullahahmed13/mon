.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/core/data/model/db/Wallet;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetCryptoWalletUseCase$invoke$2"
    f = "GetCryptoWalletUseCase.kt"
    l = {
        0x11,
        0x12,
        0x14
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $accountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->$accountId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->$accountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, p0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->$accountId:Ljava/lang/String;

    :try_start_3
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->access$isEquityEnableUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;)Lco/mona/android/features/equity/api/usecase/z;

    move-result-object p1

    iput-object v5, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->label:I

    check-cast p1, Lob1/w1;

    invoke-virtual {p1, p0}, Lob1/w1;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    move-object v10, p0

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->access$getCryptoAccountRepository$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;)Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-result-object v7

    invoke-static {v1}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    :try_start_4
    invoke-static/range {v7 .. v12}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApiSuspend$default(Lco/mona/android/account/domain/ICryptoAccountRepository;Ljava/util/List;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_7

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v10, p0

    goto :goto_2

    :cond_7
    move-object v10, p0

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;->access$getCryptoAccountRepository$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase;)Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-result-object p1

    iput-object v6, v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput v2, v10, Lco/mona/android/features/equity_trade/impl/data/usecase/GetCryptoWalletUseCase$invoke$2;->label:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v4, v6}, Lco/mona/android/account/domain/ICryptoAccountRepository$DefaultImpls;->getAccountFromApiSuspend$default(Lco/mona/android/account/domain/ICryptoAccountRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_a

    :cond_9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :goto_7
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    :cond_b
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_c

    move-object p1, v0

    :cond_c
    return-object p1
.end method
