.class public final Lch2/n6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeSportsNavigationModule;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeSportsNavigationModule;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/n6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    iput-object p2, p0, Lch2/n6;->w:Ljava/lang/String;

    iput-object p3, p0, Lch2/n6;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/n6;

    iget-object v0, p0, Lch2/n6;->w:Ljava/lang/String;

    iget-object v1, p0, Lch2/n6;->x:Ljava/lang/String;

    iget-object v2, p0, Lch2/n6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    invoke-direct {p1, v2, v0, v1, p2}, Lch2/n6;-><init>(Lco/mona/android/specs/NativeSportsNavigationModule;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/n6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/n6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/n6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/n6;->u:I

    iget-object v2, p0, Lch2/n6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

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

    iput v3, p0, Lch2/n6;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lch2/n6;->w:Ljava/lang/String;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity;->k:Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity$Companion;

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getPredictionMarketNavigator(Lco/mona/android/specs/NativeSportsNavigationModule;)Lco/mona/android/features/prediction_market/api/navigation/a;

    move-result-object p1

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lch2/n6;->x:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    :goto_1
    check-cast p1, Lpu1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v0, v4, v3}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object p1

    :goto_2
    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
