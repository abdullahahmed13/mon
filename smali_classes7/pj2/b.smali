.class public final Lpj2/b;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/transfer/service/TravelRuleService;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/pagingsource/DepositListPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/pagingsource/DepositListPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/service/TravelRuleService;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lpj2/b;->a:Lco/mona/android/transfer/service/TravelRuleService;

    iput-boolean p2, p0, Lpj2/b;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lpj2/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpj2/a;

    iget v1, v0, Lpj2/a;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpj2/a;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpj2/a;

    invoke-direct {v0, p0, p2}, Lpj2/a;-><init>(Lpj2/b;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lpj2/a;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpj2/a;->z:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lpj2/a;->w:I

    iget v1, v0, Lpj2/a;->v:I

    iget-object v0, v0, Lpj2/a;->u:Lpj2/b;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v4

    :goto_1
    if-nez p2, :cond_4

    iget p1, p1, Landroidx/paging/j4;->a:I

    goto :goto_2

    :cond_4
    const/16 p1, 0x14

    :goto_2
    iget-object v2, p0, Lpj2/b;->a:Lco/mona/android/transfer/service/TravelRuleService;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-boolean v7, p0, Lpj2/b;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object p0, v0, Lpj2/a;->u:Lpj2/b;

    iput p2, v0, Lpj2/a;->v:I

    iput p1, v0, Lpj2/a;->w:I

    iput v3, v0, Lpj2/a;->z:I

    invoke-interface {v2, v5, v6, v7, v0}, Lco/mona/android/transfer/service/TravelRuleService;->getDepositList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move v1, p2

    move-object p2, v0

    move-object v0, p0

    :goto_3
    check-cast p2, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;->getDeposits()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-lez v1, :cond_6

    add-int/lit8 v5, v1, -0x1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_6
    move-object v6, v3

    :goto_4
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-gt p1, v5, :cond_7

    add-int/2addr p1, v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/transfer/response/TravelRuleDepositListResponse;->getTotal()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_8

    move-object p2, v2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleDepositModel;->setTotalDepositCount(I)V

    :cond_8
    new-instance p1, Landroidx/paging/l4;

    invoke-direct {p1, v2, v6, v3}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p1, Landroidx/paging/k4;

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_5
    new-instance p2, Landroidx/paging/k4;

    invoke-direct {p2, p1}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
