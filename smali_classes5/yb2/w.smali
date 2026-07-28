.class public final Lyb2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lyb2/h0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lyb2/h0;I)V
    .locals 0

    iput p3, p0, Lyb2/w;->a:I

    iput-object p1, p0, Lyb2/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lyb2/w;->c:Lyb2/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lyb2/w;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lyb2/e0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyb2/e0;

    iget v3, v2, Lyb2/e0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyb2/e0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyb2/e0;

    invoke-direct {v2, v0, v1}, Lyb2/e0;-><init>(Lyb2/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyb2/e0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyb2/e0;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lyb2/e0;->A:Ljava/util/Iterator;

    iget-object v8, v2, Lyb2/e0;->z:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v2, Lyb2/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v2, Lyb2/e0;->w:Lyb2/w;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, Lyb2/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Lyb2/n;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lyb2/n;-><init>(I)V

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v0

    move-object v9, v4

    move-object v4, v1

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/navigation/model/response/MenuItemGroup;

    iget-object v11, v10, Lyb2/w;->c:Lyb2/h0;

    iput-object v10, v2, Lyb2/e0;->w:Lyb2/w;

    iput-object v9, v2, Lyb2/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lyb2/e0;->z:Ljava/util/Collection;

    iput-object v4, v2, Lyb2/e0;->A:Ljava/util/Iterator;

    iput v6, v2, Lyb2/e0;->v:I

    invoke-static {v11, v1, v2}, Lyb2/h0;->A(Lyb2/h0;Lco/mona/android/navigation/model/response/MenuItemGroup;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast v1, Lco/mona/android/navigation/model/NavMenuGroup;

    if-eqz v1, :cond_4

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v8, Ljava/util/List;

    move-object v4, v9

    goto :goto_3

    :cond_7
    move-object v8, v7

    :goto_3
    iput-object v7, v2, Lyb2/e0;->w:Lyb2/w;

    iput-object v7, v2, Lyb2/e0;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Lyb2/e0;->z:Ljava/util/Collection;

    iput-object v7, v2, Lyb2/e0;->A:Ljava/util/Iterator;

    iput v5, v2, Lyb2/e0;->v:I

    invoke-interface {v4, v8, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lyb2/v;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lyb2/v;

    iget v3, v2, Lyb2/v;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_9

    sub-int/2addr v3, v4

    iput v3, v2, Lyb2/v;->v:I

    goto :goto_6

    :cond_9
    new-instance v2, Lyb2/v;

    invoke-direct {v2, v0, v1}, Lyb2/v;-><init>(Lyb2/w;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v1, v2, Lyb2/v;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyb2/v;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    if-ne v4, v5, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lco/mona/android/feature/notification_center/api/data/response/NotificationStatusResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, Lco/mona/android/feature/notification_center/api/data/response/NotificationStatusResponse;->getData()Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationStatus;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationStatus;->getHasUnreadNotifications()Z

    move-result v1

    goto :goto_7

    :cond_c
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v7, v0, Lyb2/w;->c:Lyb2/h0;

    const-string v9, "fetchNotificationStatus"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v5, v2, Lyb2/v;->v:I

    iget-object v4, v0, Lyb2/w;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
