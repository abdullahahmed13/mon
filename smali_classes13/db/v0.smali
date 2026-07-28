.class public final Ldb/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ldb/y1;


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/v0;->u:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldb/v0;

    iget-object v0, p0, Ldb/v0;->u:Ldb/y1;

    invoke-direct {p1, v0, p2}, Ldb/v0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb/v0;->u:Ldb/y1;

    iget-object v0, p1, Ldb/y1;->U:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    const-string v4, "id"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "crm/market_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$MarketInsights;

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "crm/coin_category"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "coin_category_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;

    invoke-direct {v1, v0}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_3

    :cond_2
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$CoinCategories;

    goto :goto_3

    :sswitch_2
    const-string v1, "crm/market_feed/news"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;

    iget-object v1, p1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-direct {v0, v3}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$News;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string v1, "crm/market_feed/signal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Signal;

    goto :goto_3

    :sswitch_4
    const-string v1, "crm/market_feed/manage"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Manage;

    goto :goto_3

    :sswitch_5
    const-string v1, "crm/market_feed/events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    move-object v0, v2

    goto :goto_3

    :cond_7
    new-instance v0, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;

    iget-object v1, p1, Ldb/y1;->T:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, v1

    :goto_2
    invoke-direct {v0, v3}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Events;-><init>(Ljava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_9

    new-instance v1, Ln40/d;

    invoke-direct {v1, v0}, Ln40/d;-><init>(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;)V

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    invoke-virtual {p1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    instance-of v0, p1, Ln40/b;

    if-eqz v0, :cond_a

    move-object v2, p1

    check-cast v2, Ln40/b;

    :cond_a
    if-eqz v2, :cond_b

    invoke-static {v2, v1}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cafe108 -> :sswitch_5
        -0x702d24bc -> :sswitch_4
        -0x65825379 -> :sswitch_3
        -0x35204b8e -> :sswitch_2
        0x33ffc7b -> :sswitch_1
        0x5d025110 -> :sswitch_0
    .end sparse-switch
.end method
