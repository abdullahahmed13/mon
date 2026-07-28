.class public final Lyu1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;

.field public final synthetic w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/h0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;

    iput-object p2, p0, Lyu1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyu1/h0;

    iget-object v0, p0, Lyu1/h0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;

    iget-object v1, p0, Lyu1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    invoke-direct {p1, v0, v1, p2}, Lyu1/h0;-><init>(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/h0;->u:I

    iget-object v2, p0, Lyu1/h0;->w:Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;

    iget-object v3, p0, Lyu1/h0;->v:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v3

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;->getToLoadingPage()Z

    move-result p1

    iget-object v1, v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->d1:Ljava/lang/Object;

    if-eqz p1, :cond_7

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v9, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    iput v5, p0, Lyu1/h0;->u:I

    const/4 v11, 0x0

    const/16 v13, 0x18

    const-string v8, "USD"

    const/4 v10, 0x0

    move-object v12, p0

    invoke-static/range {v6 .. v13}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v5, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowFiatWalletSetup;->getEnum()Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    move-result-object p1

    sget-object v0, Lyu1/g0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, v2, Lco/mona/android/features/prediction_market/impl/ui/input_screen/PredictionOrderInputFragment;->p1:Landroidx/activity/result/ActivityResultLauncher;

    if-eq p1, v5, :cond_5

    if-ne p1, v4, :cond_4

    sget-object p1, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->P:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {p1, v2, v3}, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->P:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {p1, v2, v3}, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    move-object v12, p0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iput v4, v12, Lyu1/h0;->u:I

    const/4 v11, 0x0

    const/16 v13, 0x1c

    const-string v8, "USD"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
