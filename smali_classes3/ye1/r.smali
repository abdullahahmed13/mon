.class public final Lye1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle1/b;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final b:Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;

.field public final c:Lle1/c;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;Lle1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1/r;->a:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p2, p0, Lye1/r;->b:Lco/mona/android/features/equity/api/data/manager/IpoAssetMapManager;

    iput-object p3, p0, Lye1/r;->c:Lle1/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getStockAssetId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lye1/q;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lye1/q;-><init>(Lye1/r;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
