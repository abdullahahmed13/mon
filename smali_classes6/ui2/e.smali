.class public final Lui2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/model/BuildTypeEnum;

.field public final d:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

.field public final e:Lco/mona/android/transaction_list/a;

.field public final f:Lni2/g;

.field public final g:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/model/BuildTypeEnum;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Lco/mona/android/transaction_list/a;Lni2/g;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui2/e;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lui2/e;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lui2/e;->c:Lco/mona/android/core/data/model/BuildTypeEnum;

    iput-object p4, p0, Lui2/e;->d:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iput-object p5, p0, Lui2/e;->e:Lco/mona/android/transaction_list/a;

    iput-object p6, p0, Lui2/e;->f:Lni2/g;

    iput-object p7, p0, Lui2/e;->g:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    const-string p1, ""

    iput-object p1, p0, Lui2/e;->h:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lui2/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lui2/b;

    iget v1, v0, Lui2/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui2/b;->x:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lui2/b;

    invoke-direct {v0, p0, p3}, Lui2/b;-><init>(Lui2/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lui2/b;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lui2/b;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lui2/b;->u:Lco/mona/android/core/base/BaseActivity;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p3

    sget-object v1, Lui2/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const-string v1, "transactionId"

    if-eq p3, v2, :cond_3

    const/4 v3, 0x2

    if-eq p3, v3, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "currency"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "checking_account"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "payee_hub"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Bundle;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "type"

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "props"

    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v1, "transactionDetailProps"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    new-instance v4, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionDetail;

    invoke-direct {v4, p2}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint$TransactionDetail;-><init>(Landroid/os/Bundle;)V

    iput-object p1, v5, Lui2/b;->u:Lco/mona/android/core/base/BaseActivity;

    iput v2, v5, Lui2/b;->x:I

    iget-object v1, p0, Lui2/e;->d:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$DefaultImpls;->getNewTransferCryptoIntent$default(Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$PYFEntryPoint;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    move-object p1, v2

    :goto_3
    check-cast p3, Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final initForLegacy(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lui2/e;->h:Ljava/lang/String;

    iput-boolean p2, p0, Lui2/e;->i:Z

    return-void
.end method

.method public final navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, p0, Lui2/e;->a:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;

    invoke-interface {v6, v2}, Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;->isHandle(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getNature()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Multiple routers can handle the transaction.kind: "

    const-string v4, ", nature: "

    invoke-static {v3, v0, v4, v2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lui2/e;->c:Lco/mona/android/core/data/model/BuildTypeEnum;

    sget-object v4, Lco/mona/android/core/data/model/BuildTypeEnum;->RELEASE:Lco/mona/android/core/data/model/BuildTypeEnum;

    if-eq v0, v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    iget-object v0, p0, Lui2/e;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;

    invoke-interface {v3, v0, v2}, Lco/mona/android/transaction_list/model/router/SingleTransactionTypeRouter;->navigateToTransactionDetail(Landroid/content/Context;Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v3

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_PAY_RED_ENVELOPE_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v3, v4, :cond_5

    move v3, v6

    goto :goto_2

    :cond_5
    move v3, v5

    :goto_2
    new-instance v4, Ltw1/w;

    const/16 v7, 0x16

    invoke-direct {v4, v2, p0, v7}, Ltw1/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v7, Lni2/o0;

    const/4 v8, 0x3

    invoke-direct {v7, v2, v8}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    new-instance v8, Lni2/o0;

    const/4 v9, 0x4

    invoke-direct {v8, v2, v9}, Lni2/o0;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->SUPERCHARGER_REWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v3, p0, Lui2/e;->f:Lni2/g;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "TRANSACTION"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, v3, Lni2/g;->a:Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lui2/c;

    invoke-direct {v4, p0, v0, v2, v8}, Lui2/c;-><init>(Lui2/e;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v8, v8, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :cond_9
    if-eqz v3, :cond_b

    sget-object v3, Lqi2/a;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_a

    move-object v8, v3

    :cond_a
    invoke-interface {v8, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lui2/e;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lui2/e;->i:Z

    iget-object v5, p0, Lui2/e;->e:Lco/mona/android/transaction_list/a;

    invoke-virtual {v5, v0, v2, v3, v4}, Lco/mona/android/transaction_list/a;->a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void

    :cond_c
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final navigateToTransactionDetailById(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lui2/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lui2/d;

    iget v1, v0, Lui2/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lui2/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lui2/d;

    invoke-direct {v0, p0, p3}, Lui2/d;-><init>(Lui2/e;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lui2/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lui2/d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lui2/d;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object p2, v0, Lui2/d;->u:Lui2/e;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lui2/d;->u:Lui2/e;

    iput-object p1, v0, Lui2/d;->v:Lco/mona/android/core/base/BaseActivity;

    iput v3, v0, Lui2/d;->y:I

    iget-object p3, p0, Lui2/e;->g:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-interface {p3, p2, v3, v0}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->showTransactionSuspend(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    check-cast p3, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p3}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lui2/e;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
