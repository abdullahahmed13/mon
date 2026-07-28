.class public final Lyu1/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/a0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iput-boolean p2, p0, Lyu1/a0;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyu1/a0;

    iget-object v0, p0, Lyu1/a0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget-boolean v1, p0, Lyu1/a0;->w:Z

    invoke-direct {p1, v0, v1, p2}, Lyu1/a0;-><init>(Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/a0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/a0;->v:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget-object v1, p1, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzf1/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean p1, p0, Lyu1/a0;->w:Z

    if-eqz p1, :cond_2

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->DEFAULT:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;->UP_DOWNS:Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    goto :goto_0

    :goto_1
    iput v2, p0, Lyu1/a0;->u:I

    const-string v5, "USD"

    const/16 v8, 0x8

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lzf1/a;->b(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
