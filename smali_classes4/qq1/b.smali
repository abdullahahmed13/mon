.class public final Lqq1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;

.field public final synthetic w:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqq1/b;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;

    iput-object p2, p0, Lqq1/b;->w:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqq1/b;

    iget-object v0, p0, Lqq1/b;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;

    iget-object v1, p0, Lqq1/b;->w:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;

    invoke-direct {p1, v0, v1, p2}, Lqq1/b;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqq1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqq1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqq1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqq1/b;->u:I

    iget-object v3, p0, Lqq1/b;->w:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;

    const/4 v2, 0x1

    iget-object v10, p0, Lqq1/b;->v:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCashEarn;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf1/b;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->z0()Lqq1/m;

    move-result-object v1

    iget-object v1, v1, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v5, "currency"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    const-string v5, ""

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->z0()Lqq1/m;

    move-result-object v6

    iget-object v6, v6, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->b:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    const-string/jumbo v7, "programName"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    move-object v6, v5

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_1
    iput v2, p0, Lqq1/b;->u:I

    const/4 v7, 0x0

    const/16 v9, 0x14

    const/4 v5, 0x0

    move-object v8, p0

    move-object v2, p1

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Lzf1/a;->d(Lzf1/b;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_6
    instance-of p1, v10, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;

    if-eqz p1, :cond_7

    iget-object p1, v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvo/a;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    move-object v1, v10

    check-cast v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$NavigateToCardApplicationLanding;->getCardPaymentType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->LEVEL_UP:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    check-cast p1, Lco/mona/android/feature/card/common/routing/a;

    invoke-virtual {p1, v0, v1, v2}, Lco/mona/android/feature/card/common/routing/a;->a(Landroidx/fragment/app/FragmentManager;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    sget-object p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent$CardTab;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/b;

    const-string v0, "crm/card"

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v3, v0}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    :goto_2
    invoke-virtual {v10}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->getSuccess()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->T:Lco/mona/android/features/level_up/impl/ui/result/ResultActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->z0()Lqq1/m;

    move-result-object v0

    iget-object v0, v0, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->a:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    if-eqz v0, :cond_a

    const-string v1, "entrySource"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->z0()Lqq1/m;

    move-result-object v0

    iget-object v0, v0, Lqq1/m;->i0:Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lco/mona/android/features/level_up/api/router/LevelUpNavigationArgs;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_b
    const/4 v0, -0x1

    invoke-virtual {v3, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, v3, Lco/mona/android/features/level_up/impl/ui/result/ResultActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwo/r;

    sget-object v0, Lwo/k;->a:Lwo/k;

    invoke-virtual {p1, v0}, Lwo/r;->b(Lwo/o;)V

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/features/level_up/impl/ui/lockup/model/ResultEvent;->getFinish()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
