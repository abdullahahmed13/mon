.class public final Lbh1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final b:Lhg1/c;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lhg1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbh1/d;->a:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lbh1/d;->b:Lhg1/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lbh1/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbh1/c;

    iget v3, v2, Lbh1/c;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbh1/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbh1/c;

    invoke-direct {v2, v0, v1}, Lbh1/c;-><init>(Lbh1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbh1/c;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbh1/c;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lbh1/c;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lbh1/c;->u:Ljava/lang/Object;

    check-cast v4, Lbh1/d;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbh1/d;->a:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    const/4 v4, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v7, v8, v4, v7}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getVibanSummaryAccountCacheOrApiFlow$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lbh1/c;->u:Ljava/lang/Object;

    iput v6, v2, Lbh1/c;->x:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getCashWallets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    invoke-static {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWalletKt;->toCashWallet(Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v6, v7

    :cond_6
    iget-object v1, v4, Lbh1/d;->b:Lhg1/c;

    iput-object v6, v2, Lbh1/c;->u:Ljava/lang/Object;

    iput v5, v2, Lbh1/c;->x:I

    invoke-static {v1, v2}, Ls73/f;->o(Lhg1/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    move-object v2, v6

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_8

    move-object v1, v7

    :cond_8
    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getWalletId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_b
    move-object v5, v7

    :cond_c
    :goto_6
    move-object v15, v5

    check-cast v15, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v15, :cond_d

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;->copy$default(Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$Banner;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$AccountDetail;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$QuickAction;Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet$RepaymentStatus;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CashWallet;

    move-result-object v4

    goto :goto_7

    :cond_d
    move-object v4, v7

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    return-object v3

    :cond_f
    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "GetCashWalletListUseCase Failed"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method
