.class public final Lse2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse2/f;

.field public final synthetic x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;


# direct methods
.method public constructor <init>(Lse2/f;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse2/b;->w:Lse2/f;

    iput-object p2, p0, Lse2/b;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lse2/b;

    iget-object v1, p0, Lse2/b;->w:Lse2/f;

    iget-object v2, p0, Lse2/b;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-direct {v0, v1, v2, p2}, Lse2/b;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse2/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lse2/b;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, Lse2/b;->w:Lse2/f;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, Lse2/b;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v4, p1

    :cond_0
    move-object v7, v2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v7, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lse2/b;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v6, v5, Lse2/f;->b:Lco/mona/android/profile_setting/data/service/PushNotificationService;

    iget-object v7, v5, Lse2/f;->a:Lcom/google/gson/Gson;

    iget-object v8, v1, Lse2/b;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v7, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\""

    const-string v9, ""

    invoke-static {v7, v8, v9, v3}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iput-object v2, v1, Lse2/b;->v:Ljava/lang/Object;

    iput v4, v1, Lse2/b;->u:I

    invoke-interface {v6, v7, v1}, Lco/mona/android/profile_setting/data/service/PushNotificationService;->getNotificationSetting(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v4, v0, :cond_0

    return-object v0

    :goto_0
    :try_start_2
    move-object v8, v4

    check-cast v8, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;->getNotificationSettings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;->getNotificationSettings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lqa2/c;

    const/16 v6, 0xc

    invoke-direct {v4, v6}, Lqa2/c;-><init>(I)V

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v8

    new-instance v9, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {v9}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getInApp()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    sget-object v11, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->InApp:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getInApp()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getRequired()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    move v13, v3

    :goto_2
    invoke-direct {v10, v11, v12, v13}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getEmail()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    sget-object v11, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Email:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getEmail()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getRequired()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_3

    :cond_6
    move v13, v3

    :goto_3
    invoke-direct {v10, v11, v12, v13}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPush()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v10, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    sget-object v11, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Push:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPush()Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getRequired()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v3

    :goto_4
    invoke-direct {v10, v11, v12, v0}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZZ)V

    invoke-virtual {v9, v10}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v9}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;

    invoke-direct {v9, v8, v0}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Ljava/util/Set;)V

    goto :goto_6

    :cond_a
    const-string v0, "Required value was null."

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    sget-object v8, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v9, Lkotlin/Result$Failure;

    if-eqz v0, :cond_b

    move-object v9, v2

    :cond_b
    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;

    if-eqz v9, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object v8, v0

    goto :goto_7

    :cond_c
    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v0, v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object v6, v5, Lse2/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "invalid response from getAllNotificationSettings api"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    const/16 v18, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v3, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v4, Lco/mona/android/core/data/model/ApiException;

    const/4 v6, 0x2

    invoke-direct {v4, v8, v2, v6, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :goto_7
    iget-object v6, v5, Lse2/f;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff4

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-direct {v2, v8}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v0
.end method
