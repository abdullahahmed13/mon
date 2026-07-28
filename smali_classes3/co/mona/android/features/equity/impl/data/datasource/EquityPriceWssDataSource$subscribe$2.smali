.class final Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->subscribe(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.features.equity.impl.data.datasource.EquityPriceWssDataSource$subscribe$2"
    f = "EquityPriceWssDataSource.kt"
    l = {
        0x43,
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $subjects:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->$subjects:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->$subjects:Ljava/util/Set;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    iput v3, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->label:I

    invoke-static {p1, p0}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->access$waitUntilConnected(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->access$generateMessageId(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->$subjects:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v3, :cond_4

    new-instance v6, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->$subjects:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const-string v7, "equity_q"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->$subjects:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lco/mona/android/features/equity/impl/data/request/EquityWssSubscriptionItem;

    const-string v4, "equity_q"

    invoke-direct {v3, v4, v1}, Lco/mona/android/features/equity/impl/data/request/EquityWssSubscriptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v6, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;

    const-string/jumbo v6, "subscribe"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/request/EquityWssPayload;J)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->this$0:Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;

    new-instance v1, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v4, v3}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2$1;-><init>(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lco/mona/android/features/equity/impl/data/request/EquityWssMessageRequest;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource$subscribe$2;->label:I

    invoke-static {p1, v1, p0}, Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;->access$enqueue(Lco/mona/android/features/equity/impl/data/datasource/EquityPriceWssDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
