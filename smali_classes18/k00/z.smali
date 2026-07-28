.class public final Lk00/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

.field public final synthetic v:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/z;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    iput-object p2, p0, Lk00/z;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/z;

    iget-object v0, p0, Lk00/z;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    iget-object v1, p0, Lk00/z;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-direct {p1, v0, v1, p2}, Lk00/z;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk00/z;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineStates()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v1

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v3

    iget-object v5, p0, Lk00/z;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v5

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_0

    cmpg-double v1, v5, v3

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$LineState;->getEntriesType()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$EntriesType;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
