.class public final Lgn/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Lgn/w;


# direct methods
.method public constructor <init>(ZLgn/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lgn/u;->v:Z

    iput-object p2, p0, Lgn/u;->w:Lgn/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgn/u;

    iget-boolean v0, p0, Lgn/u;->v:Z

    iget-object v1, p0, Lgn/u;->w:Lgn/w;

    invoke-direct {p1, v0, v1, p2}, Lgn/u;-><init>(ZLgn/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgn/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgn/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgn/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgn/u;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lgn/u;->w:Lgn/w;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    iget-boolean v2, v0, Lgn/u;->v:Z

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    sget-object v12, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Hidden;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Hidden;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1bf

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object v2

    invoke-virtual {v4, v2}, Lge/h;->k1(Lge/j;)V

    :cond_2
    iget-object v2, v4, Lgn/w;->n1:Lkn/e2;

    iput v3, v0, Lgn/u;->u:I

    iget-object v5, v2, Lkn/e2;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lkn/d2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lkn/d2;-><init>(Lkn/e2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v4, Lgn/w;->F1:La21/e;

    iget-object v5, v2, La21/e;->n:Lkotlinx/coroutines/flow/m3;

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo;->getAlertBanner()Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getBannerId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/KycFormInfo$AlertBanner;->getDismissTimeoutDuration-UwyO8pc()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v7, v6}, La21/e;->b(JLjava/lang/String;Z)Z

    move-result v2

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v6

    :goto_1
    invoke-virtual {v4}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Visible;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Visible;

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_5
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Hidden;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState$Hidden;

    goto :goto_2

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1bf

    const/16 v16, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object v1

    invoke-virtual {v4, v1}, Lge/h;->k1(Lge/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
