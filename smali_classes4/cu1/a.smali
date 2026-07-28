.class public final synthetic Lcu1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;)V
    .locals 0

    iput-object p1, p0, Lcu1/a;->a:Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/media/session/f;)V
    .locals 13

    sget v0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->R:I

    instance-of v0, p1, Lor2/m;

    iget-object v1, p0, Lcu1/a;->a:Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->P:Lor2/i;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    check-cast p1, Lor2/m;

    iget-object v0, v3, Lor2/i;->a:Li11/a0;

    iget-object p1, p1, Lor2/m;->a:Lor2/n;

    iget-object v5, p1, Lor2/n;->e:Ljava/lang/String;

    new-instance v4, Lcom/braintreepayments/api/core/e;

    iget-object v10, p1, Lor2/n;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xfbe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v3, Lor2/i;->b:Lsa/c;

    iget-object v5, v5, Lsa/c;->b:Ljava/lang/Object;

    check-cast v5, Lcom/braintreepayments/api/core/j;

    iget-boolean v5, v5, Lcom/braintreepayments/api/core/j;->a:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v3, Lor2/i;->c:Lor2/a0;

    invoke-static {v5}, Lor2/a0;->a(Lor2/a0;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v3, Lor2/i;->d:Lcom/braintreepayments/api/core/g;

    iput-object v7, v8, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v7

    sget-object v8, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const-string/jumbo v8, "paypal:tokenize:app-switch:started"

    invoke-virtual {v7, v8, v4, v6}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v7

    sget-object v8, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const-string/jumbo v8, "paypal:tokenize:browser-presentation:started"

    invoke-virtual {v7, v8, v4, v6}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    :goto_2
    :try_start_0
    iget-object v7, p1, Lor2/n;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v0, v1, v7}, Li11/a0;->e(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V
    :try_end_0
    .catch Lmr2/a; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lor2/n;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    if-nez p1, :cond_3

    new-instance p1, Lcom/braintreepayments/api/core/p;

    const-string v0, "BrowserSwitchOptions is null"

    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1, v5, v4}, Lor2/i;->b(Ljava/lang/Exception;ZLcom/braintreepayments/api/core/e;)Lor2/t;

    move-result-object p1

    goto :goto_6

    :cond_3
    iget-object v7, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_4

    new-instance p1, Lcom/braintreepayments/api/core/p;

    const-string v0, "BrowserSwitchOptions URL is null"

    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1, v5, v4}, Lor2/i;->b(Ljava/lang/Exception;ZLcom/braintreepayments/api/core/e;)Lor2/t;

    move-result-object p1

    goto :goto_6

    :cond_4
    invoke-virtual {v0, v1, p1}, Li11/a0;->m(Landroidx/activity/ComponentActivity;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)Ls90/s1;

    move-result-object p1

    instance-of v0, p1, Lmr2/d;

    if-eqz v0, :cond_6

    if-eqz v5, :cond_5

    const-string/jumbo v0, "paypal:tokenize:app-switch:failed"

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "paypal:tokenize:browser-presentation:failed"

    :goto_3
    invoke-virtual {v3}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v2

    check-cast p1, Lmr2/d;

    iget-object p1, p1, Lmr2/d;->e:Lmr2/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v6}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v0, Lor2/t;

    invoke-direct {v0, p1}, Lor2/t;-><init>(Ljava/lang/Exception;)V

    :goto_4
    move-object p1, v0

    goto :goto_6

    :cond_6
    instance-of v0, p1, Lmr2/e;

    if-eqz v0, :cond_8

    if-eqz v5, :cond_7

    const-string/jumbo v0, "paypal:tokenize:app-switch:succeeded"

    goto :goto_5

    :cond_7
    const-string/jumbo v0, "paypal:tokenize:browser-presentation:succeeded"

    :goto_5
    invoke-virtual {v3}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v2

    invoke-virtual {v2, v0, v4, v6}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v0, Lor2/u;

    check-cast p1, Lmr2/e;

    iget-object p1, p1, Lmr2/e;->e:Ljava/lang/String;

    invoke-direct {v0, p1}, Lor2/u;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object v0, Lor2/i;->f:Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;

    invoke-static {v0, p1}, Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;->access$createBrowserSwitchError(Lcom/braintreepayments/api/paypal/PayPalLauncher$Companion;Lmr2/a;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v3, p1, v5, v4}, Lor2/i;->b(Ljava/lang/Exception;ZLcom/braintreepayments/api/core/e;)Lor2/t;

    move-result-object p1

    :goto_6
    instance-of v0, p1, Lor2/u;

    if-eqz v0, :cond_9

    check-cast p1, Lor2/u;

    iget-object p1, p1, Lor2/u;->a:Ljava/lang/String;

    iput-object p1, v1, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->Q:Ljava/lang/String;

    goto :goto_7

    :cond_9
    instance-of v0, p1, Lor2/t;

    if-eqz v0, :cond_a

    check-cast p1, Lor2/t;

    iget-object p1, p1, Lor2/t;->a:Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->z0(Ljava/lang/Exception;)V

    :goto_7
    return-void

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of v0, p1, Lor2/l;

    if-eqz v0, :cond_c

    check-cast p1, Lor2/l;

    iget-object p1, p1, Lor2/l;->a:Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->z0(Ljava/lang/Exception;)V

    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public b(Lca0/i;)V
    .locals 3

    sget v0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->R:I

    instance-of v0, p1, Lor2/z;

    iget-object v1, p0, Lcu1/a;->a:Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    check-cast p1, Lor2/z;

    const-string/jumbo v2, "paypal_account_nonce"

    iget-object p1, p1, Lor2/z;->a:Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    instance-of v0, p1, Lor2/y;

    if-eqz v0, :cond_1

    check-cast p1, Lor2/y;

    iget-object p1, p1, Lor2/y;->a:Ljava/lang/Exception;

    invoke-virtual {v1, p1}, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->z0(Ljava/lang/Exception;)V

    return-void

    :cond_1
    instance-of p1, p1, Lor2/x;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
