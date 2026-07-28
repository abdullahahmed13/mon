.class public final synthetic La02/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;)V
    .locals 0

    iput-object p1, p0, La02/b;->a:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Leg0/b;)V
    .locals 9

    const-string/jumbo v0, "venmo:tokenize:app-switch:failed"

    sget v1, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->W:I

    instance-of v1, p1, Lqr2/g;

    iget-object v2, p0, La02/b;->a:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    iget-object v3, v2, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->U:Laf3/n;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->z0(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Lqr2/h;

    if-eqz v1, :cond_5

    check-cast p1, Lqr2/h;

    iget-object v1, v2, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->Q:Lqr2/e;

    iget-object v4, v1, Lqr2/e;->a:Li11/a0;

    invoke-virtual {v1}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v5

    invoke-virtual {v1}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v6

    sget-object v7, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const-string/jumbo v7, "venmo:tokenize:app-switch:started"

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v6, v8}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    iget-object p1, p1, Lqr2/h;->b:Lqr2/i;

    :try_start_0
    iget-object v5, p1, Lqr2/i;->a:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v4, v2, v5}, Li11/a0;->e(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    :try_end_0
    .catch Lmr2/a; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lqr2/i;->a:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v4, v2, p1}, Li11/a0;->m(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)Ls90/s1;

    move-result-object p1

    instance-of v4, p1, Lmr2/d;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v4

    invoke-virtual {v1}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v1

    invoke-virtual {v4, v0, v1, v8}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v0, Lqr2/m;

    check-cast p1, Lmr2/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmr2/e;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v0

    invoke-virtual {v1}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v1

    const-string/jumbo v4, "venmo:tokenize:app-switch:succeeded"

    invoke-virtual {v0, v4, v1, v8}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v0, Lqr2/n;

    check-cast p1, Lmr2/e;

    iget-object p1, p1, Lmr2/e;->e:Ljava/lang/String;

    invoke-direct {v0, p1}, Lqr2/n;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lqr2/e;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v4

    invoke-virtual {v1}, Lqr2/e;->b()Lcom/braintreepayments/api/core/e;

    move-result-object v1

    invoke-virtual {v4, v0, v1, v8}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    sget-object v0, Lqr2/e;->e:Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;

    invoke-static {v0, p1}, Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;->access$createBrowserSwitchError(Lcom/braintreepayments/api/venmo/VenmoLauncher$Companion;Lmr2/a;)Ljava/lang/Exception;

    new-instance v0, Lqr2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    instance-of p1, v0, Lqr2/n;

    if-eqz p1, :cond_3

    check-cast v0, Lqr2/n;

    invoke-virtual {v2}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object p1

    iget-object p1, p1, La02/i;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lqr2/m;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->z0(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public b(Lfb3/d;)V
    .locals 9

    sget v0, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->W:I

    iget-object v0, p0, La02/b;->a:Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lqr2/s;

    const-string v2, ""

    if-eqz v1, :cond_3

    check-cast p1, Lqr2/s;

    new-instance v3, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    iget-object p1, p1, Lqr2/s;->a:Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    iget-object v4, p1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->A0()La02/i;

    move-result-object v1

    iget-object v1, v1, La02/i;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v1, p1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    iget-object p1, p1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;->c:Ljava/lang/String;

    if-nez p1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, p1

    :goto_2
    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "VenmoSetupActivity.RESULT.EXTRA_RESULT_DATA"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->finish()V

    return-void

    :cond_3
    instance-of v1, p1, Lqr2/r;

    if-eqz v1, :cond_5

    check-cast p1, Lqr2/r;

    iget-object p1, p1, Lqr2/r;->a:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p1

    :goto_3
    invoke-virtual {v0, v2}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->z0(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of p1, p1, Lqr2/q;

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;->finish()V

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
