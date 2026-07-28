.class public final Lwu1/e7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lwu1/q8;

.field public v:I

.field public final synthetic w:Lwu1/q8;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/e7;->w:Lwu1/q8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwu1/e7;

    iget-object v0, p0, Lwu1/e7;->w:Lwu1/q8;

    invoke-direct {p1, v0, p2}, Lwu1/e7;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/e7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/e7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/e7;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lwu1/e7;->w:Lwu1/q8;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lwu1/e7;->u:Lwu1/q8;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lwu1/q8;->l1:Lse2/f;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Predict:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    iput-object v5, v0, Lwu1/e7;->u:Lwu1/q8;

    iput v4, v0, Lwu1/e7;->v:I

    iget-object v4, v2, Lse2/f;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v7, Lse2/b;

    invoke-direct {v7, v2, v6, v3}, Lse2/b;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v5

    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v6

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;->Sports:Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v3

    :goto_1
    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getAllowedPushNotifications()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    move-result-object v6

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;->Push:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    if-ne v6, v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v3

    :goto_2
    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled()Z

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v1, Lwu1/q8;->M1:Z

    iget-object v1, v5, Lwu1/q8;->d1:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    invoke-virtual {v1}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isSystemNotificationEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v5, Lwu1/q8;->M1:Z

    if-eqz v1, :cond_8

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lwu1/n8;

    invoke-direct {v2, v5, v3}, Lwu1/n8;-><init>(Lwu1/q8;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwu1/x5;

    sget-object v27, Lwu1/v5;->a:Lwu1/v5;

    const/16 v43, 0x0

    const/16 v46, 0x1ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const v45, -0x400001

    invoke-static/range {v6 .. v46}, Lwu1/x5;->a(Lwu1/x5;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Ltf3/f;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ltf3/f;Ltf3/f;Ljava/util/Map;Ltf3/f;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ltf3/f;Ljava/lang/String;ZLwu1/f9;Lw90/u0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLwu1/b6;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CouponItem;Ljava/lang/String;ZZII)Lwu1/x5;

    move-result-object v1

    iget-object v2, v5, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
