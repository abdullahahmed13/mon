.class public final Lch2/q6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeSportsNavigationModule;

.field public final synthetic w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeSportsNavigationModule;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/q6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    iput-object p2, p0, Lch2/q6;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/q6;

    iget-object v0, p0, Lch2/q6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    iget-object v1, p0, Lch2/q6;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-direct {p1, v0, v1, p2}, Lch2/q6;-><init>(Lco/mona/android/specs/NativeSportsNavigationModule;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/q6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/q6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/q6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/q6;->u:I

    iget-object v2, p0, Lch2/q6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getFeatureFlagManager(Lco/mona/android/specs/NativeSportsNavigationModule;)Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-result-object p1

    sget-object v1, Loe/r4;->PREDICT_RN:Loe/r4;

    iput v3, p0, Lch2/q6;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lch2/q6;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v3}, Lco/mona/android/features/prediction_market/impl/ui/positions/ReactPredictionPositionManagementActivity$Companion;->newIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lch2/p6;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v3, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getGetSportsHomeIntent(Lco/mona/android/specs/NativeSportsNavigationModule;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getGetPredictHomeIntent(Lco/mona/android/specs/NativeSportsNavigationModule;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v3, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity;->R:Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v4

    iget-object v6, p0, Lch2/q6;->w:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 v7, 0x0

    const-string v5, ""

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;->getIntent$default(Lco/mona/android/features/prediction_market/impl/ui/positions/ManagePositionsActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lfv1/q;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    filled-new-array {p1, v0}, [Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
