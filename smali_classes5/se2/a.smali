.class public final Lse2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse2/f;


# direct methods
.method public constructor <init>(Lse2/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse2/a;->w:Lse2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lse2/a;

    iget-object v1, p0, Lse2/a;->w:Lse2/f;

    invoke-direct {v0, v1, p2}, Lse2/a;-><init>(Lse2/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse2/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lse2/a;->u:I

    iget-object v3, v1, Lse2/a;->w:Lse2/f;

    const/4 v4, 0x1

    iget-object v5, v3, Lse2/f;->c:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, Lse2/a;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    :cond_0
    move-object v6, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    move-object v6, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lse2/a;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v3, v3, Lse2/f;->b:Lco/mona/android/profile_setting/data/service/PushNotificationService;

    iput-object v2, v1, Lse2/a;->v:Ljava/lang/Object;

    iput v4, v1, Lse2/a;->u:I

    invoke-interface {v3, v1}, Lco/mona/android/profile_setting/data/service/PushNotificationService;->getNotificationCategories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v0, :cond_0

    return-object v0

    :goto_0
    :try_start_2
    move-object v7, v3

    check-cast v7, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse;->getGroups()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lqa2/c;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lqa2/c;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    goto/16 :goto_7

    :cond_4
    move-object v7, v2

    :goto_2
    if-nez v7, :cond_5

    :catch_2
    move-object v4, v2

    goto :goto_6

    :cond_5
    :try_start_3
    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->getCategories()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lqa2/c;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Lqa2/c;-><init>(I)V

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :cond_8
    move-object v10, v2

    :goto_4
    if-nez v10, :cond_9

    :catch_3
    move-object v10, v2

    goto :goto_5

    :cond_9
    :try_start_4
    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryItemEntity;

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->getChannels()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_a

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-direct {v10, v11, v9}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryItemEntity;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_5
    if-eqz v10, :cond_7

    :try_start_5
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryEntity;

    invoke-direct {v4, v7, v8}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryEntity;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;Ljava/util/List;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_6
    if-eqz v4, :cond_3

    :try_start_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    const-string v8, "invalid response from getNotificationCategories api"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v4, Lco/mona/android/core/data/model/ApiException;

    const/4 v8, 0x2

    invoke-direct {v4, v7, v2, v8, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_8

    :goto_7
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff4

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-direct {v2, v7}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v0
.end method
