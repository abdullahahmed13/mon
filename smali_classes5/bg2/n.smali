.class public final Lbg2/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lse2/f;


# direct methods
.method public constructor <init>(Lse2/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg2/n;->a:Lse2/f;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lbg2/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbg2/m;

    iget v3, v2, Lbg2/m;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbg2/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbg2/m;

    invoke-direct {v2, p0, v1}, Lbg2/m;-><init>(Lbg2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbg2/m;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbg2/m;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lbg2/m;->w:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iget-object v3, v2, Lbg2/m;->v:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iget-object v2, v2, Lbg2/m;->u:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->InApp:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    const/4 v6, 0x0

    if-ne v0, v4, :cond_3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v12, v4

    goto :goto_1

    :cond_3
    move-object v12, v6

    :goto_1
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Email:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    if-ne v0, v4, :cond_4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v11, v4

    goto :goto_2

    :cond_4
    move-object v11, v6

    :goto_2
    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Push:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    if-ne v0, v4, :cond_5

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v10, v4

    goto :goto_3

    :cond_5
    move-object v10, v6

    :goto_3
    new-instance v7, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody$SettingItem;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody$SettingItem;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4}, Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;-><init>(Ljava/util/List;)V

    iput-object p1, v2, Lbg2/m;->u:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-object v9, p2

    iput-object v9, v2, Lbg2/m;->v:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    iput-object v0, v2, Lbg2/m;->w:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    iput v5, v2, Lbg2/m;->z:I

    iget-object v4, p0, Lbg2/n;->a:Lse2/f;

    iget-object v5, v4, Lse2/f;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lse2/e;

    invoke-direct {v7, v4, v1, v6}, Lse2/e;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/request/UpdateNotificationSettingRequestBody;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v7, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v2, p1

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v3, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "api response error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;->getCategory()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v3

    if-ne v3, v2, :cond_8

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v2

    if-ne v2, v9, :cond_8

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;->getUpdatedPushNotifications()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response from backend doesn\'t match to our request"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    instance-of v0, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Unknown Error"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
