.class public final Lh01/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lh01/n;

.field public final synthetic w:Lib3/b;

.field public final synthetic x:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;


# direct methods
.method public constructor <init>(Lh01/n;Lib3/b;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh01/j;->v:Lh01/n;

    iput-object p2, p0, Lh01/j;->w:Lib3/b;

    iput-object p3, p0, Lh01/j;->x:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lh01/j;

    iget-object v0, p0, Lh01/j;->w:Lib3/b;

    iget-object v1, p0, Lh01/j;->x:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v2, p0, Lh01/j;->v:Lh01/n;

    invoke-direct {p1, v2, v0, v1, p2}, Lh01/j;-><init>(Lh01/n;Lib3/b;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh01/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lh01/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lh01/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh01/j;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lh01/j;->v:Lh01/n;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lh01/n;->D:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->PREDICT_RN:Loe/r4;

    iput v2, p0, Lh01/j;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lh01/j;->w:Lib3/b;

    if-eqz p1, :cond_3

    sget-object p1, Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity;->k:Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity$Companion;

    iget-object v1, v3, Lh01/n;->O:Lco/mona/android/core/base/BaseActivity;

    check-cast v0, Lh01/z0;

    iget-object v0, v0, Lh01/z0;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactEventDetailActivity$Companion;->newIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, v3, Lh01/n;->C:Lco/mona/android/features/prediction_market/api/navigation/a;

    iget-object p1, v3, Lh01/n;->O:Lco/mona/android/core/base/BaseActivity;

    check-cast v0, Lh01/z0;

    iget-object v0, v0, Lh01/z0;->a:Ljava/lang/String;

    sget-object v1, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    const/4 v2, 0x0

    iget-object v4, p0, Lh01/j;->x:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {v1, p1, v0, v2, v4}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toEventDetail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object p1

    :goto_1
    iget-object v0, v3, Lh01/n;->O:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
