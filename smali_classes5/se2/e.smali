.class public final Lse2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lse2/f;

.field public final synthetic x:Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;


# direct methods
.method public constructor <init>(Lse2/f;Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lse2/e;->w:Lse2/f;

    iput-object p2, p0, Lse2/e;->x:Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lse2/e;

    iget-object v1, p0, Lse2/e;->w:Lse2/f;

    iget-object v2, p0, Lse2/e;->x:Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;

    invoke-direct {v0, v1, v2, p2}, Lse2/e;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lse2/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lse2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lse2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lse2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lse2/e;->u:I

    iget-object v3, v1, Lse2/e;->w:Lse2/f;

    const/4 v4, 0x1

    iget-object v5, v3, Lse2/f;->c:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v1, Lse2/e;->v:Ljava/lang/Object;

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

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lse2/e;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v3, v3, Lse2/f;->b:Lco/mona/android/profile_setting/data/service/PushNotificationService;

    iget-object v6, v1, Lse2/e;->x:Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;

    iput-object v2, v1, Lse2/e;->v:Ljava/lang/Object;

    iput v4, v1, Lse2/e;->u:I

    invoke-interface {v3, v6, v1}, Lco/mona/android/profile_setting/data/service/PushNotificationService;->updateNotificationSetting(Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v0, :cond_0

    return-object v0

    :goto_0
    :try_start_2
    move-object v7, v3

    check-cast v7, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;->getNotificationSettings()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse;->getNotificationSettings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPosition()I

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getGroup()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v8

    new-instance v9, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v9}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getInApp()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->InApp:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getInApp()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getEmail()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Email:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getEmail()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPush()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_5

    sget-object v10, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Push:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    invoke-virtual {v3}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPush()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v10, v3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v9}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v3

    new-instance v9, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;

    invoke-direct {v9, v4, v7, v8, v3}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;-><init>(ILco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Ljava/util/Map;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Lqa2/c;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Lqa2/c;-><init>(I)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const-string v8, "invalid response from postUpdateNotificationSetting api"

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

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    new-instance v3, Lco/mona/android/core/data/model/ApiException;

    const/4 v4, 0x2

    const/4 v8, 0x0

    invoke-direct {v3, v7, v8, v4, v8}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :goto_3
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

    return-object v0
.end method
