.class public final Lbg2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbg2/e;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lbg2/e;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbg2/c;->w:Lbg2/e;

    iput-object p2, p0, Lbg2/c;->x:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbg2/c;

    iget-object v1, p0, Lbg2/c;->w:Lbg2/e;

    iget-object v2, p0, Lbg2/c;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {v0, v1, v2, p2}, Lbg2/c;-><init>(Lbg2/e;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbg2/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbg2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbg2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbg2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbg2/c;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lbg2/c;->w:Lbg2/e;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lbg2/c;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lbg2/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbg2/c;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lbg2/a;

    invoke-direct {p1, v6, v3}, Lbg2/a;-><init>(Lbg2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object v1, p0, Lbg2/c;->v:Ljava/lang/Object;

    iput v5, p0, Lbg2/c;->u:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    new-instance v5, Lbg2/b;

    invoke-direct {v5, v6, v3}, Lbg2/b;-><init>(Lbg2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object p1, p0, Lbg2/c;->v:Ljava/lang/Object;

    iput v4, p0, Lbg2/c;->u:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v4, v6, Lbg2/e;->a:Lbg2/j;

    iget-object v4, v4, Lbg2/j;->a:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v4}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result v4

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    new-instance v6, Lmf2/c;

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v8, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->DevicePermission:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    invoke-direct {v6, v4, v7, v8}, Lmf2/c;-><init>(ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V

    invoke-virtual {v5, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity;

    instance-of v4, v1, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->TakeBreak:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    sget-object v7, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;->PushNotification:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    if-eqz v4, :cond_6

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/notification/ITakeBreakStatusEntity$Enabled;->getUntil()Ljava/time/Instant;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    new-instance v8, Lmf2/a;

    invoke-direct {v8, v1, v4, v6, v7}, Lmf2/a;-><init>(Ljava/time/Instant;ZLco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V

    invoke-virtual {v5, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryEntity;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryEntity;->getItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryItemEntity;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryEntity;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryItemEntity;->getKey()Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    move-result-object v11

    invoke-virtual {v9}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategoryItemEntity;->getChannels()Ljava/util/List;

    move-result-object v9

    new-instance v12, Lmf2/b;

    invoke-direct {v12, v9, v11, v10}, Lmf2/b;-><init>(Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroup;)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/collections/l;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v5, p1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-static {v5}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    iput-object v3, p0, Lbg2/c;->v:Ljava/lang/Object;

    iput v2, p0, Lbg2/c;->u:I

    iget-object v1, p0, Lbg2/c;->x:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_5
    return-object v0

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
