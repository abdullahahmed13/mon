.class public final Ldb/x0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ldb/y1;


# direct methods
.method public constructor <init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldb/x0;->u:Ldb/y1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldb/x0;

    iget-object v0, p0, Ldb/x0;->u:Ldb/y1;

    invoke-direct {p1, v0, p2}, Ldb/x0;-><init>(Ldb/y1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldb/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldb/x0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldb/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb/x0;->u:Ldb/y1;

    iget-object v0, p1, Ldb/y1;->U:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "crm/coins/recently_listed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v1, "crm/coins/favourites"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    goto :goto_1

    :sswitch_2
    const-string v1, "crm/coins/top_gainers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopGainers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    goto :goto_1

    :sswitch_3
    const-string v1, "crm/coins/new"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->New:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    goto :goto_1

    :sswitch_4
    const-string v1, "crm/coins/top_losers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->TopLosers:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    goto :goto_1

    :sswitch_5
    const-string v1, "crm/coins/most_traded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->MostTraded:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    :goto_1
    if-eqz v0, :cond_5

    new-instance v1, Ln40/c;

    invoke-direct {v1, v0, v2}, Ln40/c;-><init>(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-virtual {p1}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    instance-of v0, p1, Ln40/b;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Ln40/b;

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2, v1}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x6fea54c2 -> :sswitch_5
        -0x6b1ea982 -> :sswitch_4
        -0x41b49cde -> :sswitch_3
        -0x19a28be1 -> :sswitch_2
        -0x15b49ad8 -> :sswitch_1
        0x7e8f4b36 -> :sswitch_0
    .end sparse-switch
.end method
