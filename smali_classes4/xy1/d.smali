.class public final Lxy1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lco/mona/android/core/base/BaseActivity;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/d;->y:Ljava/lang/String;

    iput-object p2, p0, Lxy1/d;->z:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lxy1/d;

    iget-object v1, p0, Lxy1/d;->y:Ljava/lang/String;

    iget-object v2, p0, Lxy1/d;->z:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-direct {v0, v1, v2, p2}, Lxy1/d;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxy1/d;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lxy1/d;->w:I

    iget-object v4, v1, Lxy1/d;->z:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lxy1/d;->v:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, v1, Lxy1/d;->u:Ljava/lang/String;

    iget-object v3, v1, Lxy1/d;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v3

    move-object/from16 v3, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lxy1/d;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Lxy1/d;->y:Ljava/lang/String;

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const-string v5, "://"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v5, v7, v6}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/core/base/BaseActivity;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_2
    move-object v5, v7

    :goto_0
    if-eqz v5, :cond_5

    iget-object v6, v4, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->d1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqy1/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    iput-object v4, v1, Lxy1/d;->x:Ljava/lang/Object;

    iput-object v2, v1, Lxy1/d;->u:Ljava/lang/String;

    iput-object v5, v1, Lxy1/d;->v:Lco/mona/android/core/base/BaseActivity;

    iput v3, v1, Lxy1/d;->w:I

    invoke-virtual {v6, v5, v7, v2}, Lqy1/a;->a(Lco/mona/android/core/base/BaseActivity;Landroid/view/View;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v5

    move-object v5, v4

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v5, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->a1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj/b;

    check-cast v3, Lqg2/i;

    invoke-virtual {v3, v0, v2}, Lqg2/i;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v7}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, v4, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xef4

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
