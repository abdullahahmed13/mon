.class public final Ln80/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ln80/d0;


# direct methods
.method public constructor <init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln80/x;->v:Ln80/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ln80/x;

    iget-object v1, p0, Ln80/x;->v:Ln80/d0;

    invoke-direct {v0, v1, p2}, Ln80/x;-><init>(Ln80/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln80/x;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedCategoriesResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln80/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln80/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln80/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ln80/x;->u:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedCategoriesResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    iget-object v2, v0, Ln80/x;->v:Ln80/d0;

    if-eqz v1, :cond_6

    iget-object v1, v2, Ln80/d0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    new-instance v5, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;

    iget-object v6, v2, Ln80/d0;->f0:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    filled-new-array {v6}, [Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/notification_center/api/data/response/NewsFeedCategoriesResponse;->getData()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    invoke-virtual {v10}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v12, -0x7363e249

    if-eq v11, v12, :cond_2

    const v12, 0x10181

    if-eq v11, v12, :cond_1

    const v12, 0x3042f160

    if-ne v11, v12, :cond_3

    const-string v11, "Feature Updates"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f1531c6

    :goto_1
    move v14, v9

    goto :goto_2

    :cond_1
    const-string v11, "All"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f1531c4

    goto :goto_1

    :cond_2
    const-string v11, "Offers"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x7f1531c5

    goto :goto_1

    :goto_2
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->copy$default(Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;JLjava/lang/String;IILjava/lang/Object;)Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Invalid category type"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Lf73/i;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lf73/i;-><init>(I)V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-direct {v5, v6, v7, v8}, Lco/mona/android/feature/notification_center/api/data/model/uio/CategoryListState;-><init>(Ljava/util/List;J)V

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ln80/d0;->p1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v5, "NotificationViewModelImpl_getNewsFeedCategories"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3d0

    const/4 v14, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    throw v1
.end method
