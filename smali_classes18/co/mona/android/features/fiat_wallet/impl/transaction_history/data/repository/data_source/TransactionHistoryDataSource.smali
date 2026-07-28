.class public final Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;
.super Landroidx/paging/n4;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/n4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;",
        "Landroidx/paging/n4;",
        "",
        "Lci1/c;",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "param",
        "Lbh1/g;",
        "getTransactionHistoryUseCase",
        "Ldi1/n;",
        "transactionItemUiStateMappingUseCase",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lbh1/g;Ldi1/n;)V",
        "Landroidx/paging/o4;",
        "state",
        "getRefreshKey",
        "(Landroidx/paging/o4;)Ljava/lang/String;",
        "Landroidx/paging/j4;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "Lbh1/g;",
        "Ldi1/n;",
        "currency",
        "Ljava/lang/String;",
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
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTransactionHistoryUseCase:Lbh1/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final param:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionItemUiStateMappingUseCase:Ldi1/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lbh1/g;Ldi1/n;)V
    .locals 0
    .param p1    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbh1/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldi1/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->param:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->getTransactionHistoryUseCase:Lbh1/g;

    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->transactionItemUiStateMappingUseCase:Ldi1/n;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->requireCurrency()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->currency:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRefreshKey(Landroidx/paging/o4;)Ljava/lang/String;
    .locals 0
    .param p1    # Landroidx/paging/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/o4;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 2
    iget-object p1, p1, Landroidx/paging/o4;->a:Ljava/util/List;

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/paging/l4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/paging/l4;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/paging/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;-><init>(Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    iget-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->getTransactionHistoryUseCase:Lbh1/g;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->param:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->label:I

    iget p1, p1, Landroidx/paging/j4;->a:I

    invoke-virtual {v2, v5, p1, p2, v0}, Lbh1/g;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->getTransactions()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object v6, p2

    :goto_2
    move-object p1, v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v5, v7, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->transactionItemUiStateMappingUseCase:Ldi1/n;

    iget-object v8, v7, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource;->currency:Ljava/lang/String;

    iput-object v7, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/transaction_history/data/repository/data_source/TransactionHistoryDataSource$load$1;->label:I

    invoke-virtual {v5, v8, p2, v4, v0}, Ldi1/n;->a(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v5, p1

    :goto_4
    check-cast p2, Lci1/c;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->getPagination()Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory$Companion$Pagination;->getNext()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/transaction_history/model/TransactionHistory;->getTransactions()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v0

    :goto_5
    new-instance v1, Landroidx/paging/l4;

    invoke-direct {v1, p1, v0, p2}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    new-instance p1, Landroidx/paging/k4;

    invoke-direct {p1, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
