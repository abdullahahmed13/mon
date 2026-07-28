.class public final Lwh2/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;

.field public final synthetic w:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/t;->v:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;

    iput-object p2, p0, Lwh2/t;->w:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lwh2/t;

    iget-object v0, p0, Lwh2/t;->v:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;

    iget-object v1, p0, Lwh2/t;->w:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-direct {p1, v0, v1, p2}, Lwh2/t;-><init>(Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwh2/t;->u:I

    iget-object v2, p0, Lwh2/t;->w:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwh2/t;->v:Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect;

    check-cast p1, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToFiatWalletSetup;

    invoke-virtual {p1}, Lco/mona/android/strike_options/data/model/uio/StrikeOptionsOrderInputContract$Effect$Navigation$ToFiatWalletSetup;->getToLoadingPage()Z

    move-result p1

    iget-object v1, v2, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->p1:Ljava/lang/Object;

    if-eqz p1, :cond_5

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v8, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    iput v4, p0, Lwh2/t;->u:I

    const/4 v10, 0x0

    const/16 v12, 0x18

    const-string v7, "USD"

    const/4 v9, 0x0

    move-object v11, p0

    invoke-static/range {v5 .. v12}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->P:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {p1, v0, v3}, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v2, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->r1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    move-object v11, p0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lzf1/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iput v3, v11, Lwh2/t;->u:I

    const/4 v10, 0x0

    const/16 v12, 0x1c

    const-string v7, "USD"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
