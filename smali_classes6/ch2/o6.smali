.class public final Lch2/o6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeSportsNavigationModule;

.field public final synthetic w:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeSportsNavigationModule;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/o6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    iput-object p2, p0, Lch2/o6;->w:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/o6;

    iget-object v0, p0, Lch2/o6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

    iget-object v1, p0, Lch2/o6;->w:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v0, v1, p2}, Lch2/o6;-><init>(Lco/mona/android/specs/NativeSportsNavigationModule;Landroidx/activity/ComponentActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/o6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/o6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/o6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/o6;->u:I

    iget-object v2, p0, Lch2/o6;->v:Lco/mona/android/specs/NativeSportsNavigationModule;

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

    move p1, v3

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getFiatWalletNavigator(Lco/mona/android/specs/NativeSportsNavigationModule;)Lzf1/b;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction$BackToOrigin;

    iput p1, p0, Lch2/o6;->u:I

    iget-object v4, p0, Lch2/o6;->w:Landroidx/activity/ComponentActivity;

    const/4 v8, 0x0

    const/16 v10, 0x18

    const-string v5, "USD"

    const/4 v7, 0x0

    move-object v9, p0

    invoke-static/range {v3 .. v10}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;

    instance-of p1, p1, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Finished;

    if-eqz p1, :cond_4

    invoke-static {v2}, Lco/mona/android/specs/NativeSportsNavigationModule;->access$getReactContext$p(Lco/mona/android/specs/NativeSportsNavigationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v0, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity;->P:Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;

    sget-object v1, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->PREDICTS:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/nadex/ui/onboarding/KycLoadingActivity$Companion;->getIntent(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
