.class public final Lbg2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbg2/g;

.field public final synthetic x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;


# direct methods
.method public constructor <init>(Lbg2/g;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg2/f;->w:Lbg2/g;

    iput-object p2, p0, Lbg2/f;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbg2/f;

    iget-object v1, p0, Lbg2/f;->w:Lbg2/g;

    iget-object v2, p0, Lbg2/f;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-direct {v0, v1, v2, p2}, Lbg2/f;-><init>(Lbg2/g;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg2/f;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg2/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lbg2/f;->u:I

    iget-object v3, v1, Lbg2/f;->x:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lbg2/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lbg2/f;->v:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v1, Lbg2/f;->w:Lbg2/g;

    iget-object v7, v7, Lbg2/g;->a:Lse2/f;

    iput-object v0, v1, Lbg2/f;->v:Ljava/lang/Object;

    iput v6, v1, Lbg2/f;->u:I

    iget-object v8, v7, Lse2/f;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lse2/b;

    invoke-direct {v9, v7, v3, v4}, Lse2/b;-><init>(Lse2/f;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_2

    goto/16 :goto_a

    :goto_0
    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response;

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_8

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, Llf2/b;->a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    sget-object v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Research:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    if-ne v3, v9, :cond_4

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/String;

    const v11, 0x7f15320d

    invoke-direct {v9, v11, v10, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_4
    sget-object v9, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;

    invoke-static {v12}, Lbg2/i;->b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;)Lco/mona/android/core/ui/StringResource;

    move-result-object v13

    invoke-static {v12}, Lbg2/i;->a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getAllowedPushNotifications()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    move/from16 v16, v6

    new-instance v6, La2/h;

    const/16 v5, 0x9

    invoke-direct {v6, v5}, La2/h;-><init>(I)V

    invoke-static {v15, v6}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/x;->a(I)I

    move-result v6

    const/16 v15, 0x10

    if-ge v6, v15, :cond_5

    move v6, v15

    :cond_5
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->getType()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationType;

    move-result-object v11

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/notification/details/ButtonState;

    move-object/from16 v17, v0

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isEnabled()Z

    move-result v0

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/AllowedPushNotification;->isRequired()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v0, v6}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ButtonState;-><init>(ZZ)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    const/4 v4, 0x0

    const/16 v11, 0xa

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    move-object/from16 v17, v0

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;

    invoke-virtual {v12}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;)V

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    invoke-direct {v4, v13, v14, v15, v0}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/notification/details/SettingDetailsSectionUiModelMeta;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v16

    move-object/from16 v0, v17

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v11, 0xa

    goto/16 :goto_2

    :cond_7
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    invoke-direct {v0, v7, v9, v10}, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_6

    :cond_8
    instance-of v0, v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_b

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v3, :cond_9

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/lang/Throwable;

    const-string/jumbo v3, "unknown error"

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_5
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_9
    check-cast v3, Lkotlin/Result;

    new-instance v0, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-direct {v0, v3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lbg2/f;->v:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, Lbg2/f;->u:I

    invoke-interface {v8, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_a
    return-object v2

    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
