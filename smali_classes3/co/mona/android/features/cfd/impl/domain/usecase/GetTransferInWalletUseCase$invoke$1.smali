.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;"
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
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetTransferInWalletUseCase$invoke$1"
    f = "GetTransferInWalletUseCase.kt"
    l = {
        0x1c,
        0x1d,
        0x32,
        0x38
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_a

    :cond_2
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Result;

    iget-object v6, v6, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    check-cast v7, Lkotlin/Result;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-static {v8}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->access$getRefreshFiatWalletListUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;)Lhg1/k;

    move-result-object v8

    iput-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->label:I

    check-cast v8, Lom1/v;

    invoke-virtual {v8, v0}, Lom1/v;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    :goto_0
    iget-object v7, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    invoke-static {v7}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->access$getGetCreatedFiatWalletListUseCase$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;)Lhg1/b;

    move-result-object v7

    iput-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->label:I

    invoke-virtual {v7, v0}, Lhg1/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_1
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v8, v6, Lkotlin/Result$Failure;

    if-eqz v8, :cond_7

    move-object v6, v7

    :cond_7
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getSymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v13, v9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_3

    :goto_5
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v9

    const/16 v11, 0x3f

    const-string v14, ""

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9, v3, v11}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v14

    :cond_d
    invoke-static {v15}, Lp81/b;->a(Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v15

    const-string v4, "USD"

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-nez v15, :cond_f

    :cond_e
    new-instance v15, Lco/mona/android/core/data/model/Amount;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v15, v5, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5, v3, v11}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_6

    :cond_10
    move-object/from16 v16, v5

    goto :goto_7

    :cond_11
    :goto_6
    move-object/from16 v16, v14

    :goto_7
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, 0x7f080e21

    :goto_8
    move-object v14, v9

    goto :goto_9

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v4

    goto :goto_8

    :goto_9
    new-instance v9, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v11, "US Dollar"

    const/16 v21, 0x200

    const/16 v22, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v9 .. v22}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdBalanceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x4

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_13
    invoke-static {v7}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;

    iput-object v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->label:I

    invoke-static {v5, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;->access$getTokenList(Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_14

    goto :goto_b

    :cond_14
    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    :goto_a
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_15

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v6}, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iput-object v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetTransferInWalletUseCase$invoke$1;->label:I

    invoke-interface {v4, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :goto_b
    return-object v1

    :cond_16
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
