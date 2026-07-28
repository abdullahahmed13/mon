.class public final Lwe1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Ljava/util/Map;

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;

.field public final synthetic x:Lwe1/e0;


# direct methods
.method public constructor <init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwe1/d0;->x:Lwe1/e0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwe1/d0;

    iget-object v1, p0, Lwe1/d0;->x:Lwe1/e0;

    invoke-direct {v0, v1, p4}, Lwe1/d0;-><init>(Lwe1/e0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/Map;

    iput-object p1, v0, Lwe1/d0;->u:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lwe1/d0;->v:Ljava/util/Map;

    iput-object p3, v0, Lwe1/d0;->w:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwe1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwe1/d0;->u:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lwe1/d0;->v:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lwe1/d0;->w:Lco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf3/f;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    new-instance v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;

    invoke-direct {v6, v2, v4, v5}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;-><init>(Ltf3/b;ZLco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState;

    invoke-static {v3}, Lw90/k1;->O(Ljava/util/LinkedHashMap;)Ltf3/h;

    move-result-object v0

    iget-object v2, p0, Lwe1/d0;->x:Lwe1/e0;

    iget-object v3, v2, Lwe1/e0;->i0:Lye1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lwe1/e0;->b0:Lco/mona/android/features/equity_transaction/api/data/domain/EquityTransactionListType;

    const/4 v3, -0x1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    sget-object v5, Lye1/a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_1
    const/4 v5, 0x1

    if-eq v2, v3, :cond_5

    if-eq v2, v5, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    move v4, v5

    :cond_6
    :goto_2
    invoke-direct {p1, v0, v4, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryHostUiState;-><init>(Ltf3/h;ZLco/mona/android/features/equity_transaction/impl/data/model/uio/TransactionHistoryTitleUiModel;)V

    return-object p1
.end method
