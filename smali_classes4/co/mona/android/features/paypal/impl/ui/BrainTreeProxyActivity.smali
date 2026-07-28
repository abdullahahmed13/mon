.class public final Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
    url = {
        "https://developer.paypal.com/braintree/docs/guides/client-sdk/setup/android/v5",
        "https://github.com/braintree/braintree_android/blob/main/v5_MIGRATION_GUIDE.md"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public O:Lor2/f;

.field public P:Lor2/i;

.field public Q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lor2/i;

    invoke-direct {v0}, Lor2/i;-><init>()V

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->P:Lor2/i;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "pending_request"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->Q:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 27

    move-object/from16 v3, p0

    const/4 v0, 0x0

    invoke-super {v3}, Lco/mona/android/core/base/BaseActivity;->onResume()V

    iget-object v1, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->Q:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    iget-object v5, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->P:Lor2/i;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const-string/jumbo v8, "token"

    const-string v9, "ba_token"

    if-eqz v7, :cond_2

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v11, v7

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    new-instance v10, Lcom/braintreepayments/api/core/e;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_3
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0xfbe

    invoke-direct/range {v10 .. v18}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v7

    sget-object v11, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const-string/jumbo v11, "paypal:tokenize:handle-return:started"

    invoke-virtual {v7, v11, v10, v2}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    iget-object v7, v5, Lor2/i;->a:Li11/a0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Li11/a0;->f(Landroid/content/Intent;Ljava/lang/String;)Ls90/b0;

    move-result-object v1

    instance-of v6, v1, Lmr2/c;

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v5

    const-string/jumbo v6, "paypal:tokenize:handle-return:succeeded"

    invoke-virtual {v5, v6, v10, v2}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    new-instance v5, Lor2/p;

    check-cast v1, Lmr2/c;

    invoke-direct {v5, v1}, Lor2/p;-><init>(Lmr2/c;)V

    goto :goto_4

    :cond_5
    instance-of v1, v1, Lmr2/b;

    if-eqz v1, :cond_f

    invoke-virtual {v5}, Lor2/i;->a()Lcom/braintreepayments/api/core/c;

    move-result-object v1

    const-string/jumbo v5, "paypal:tokenize:handle-return:no-result"

    invoke-virtual {v1, v5, v10, v2}, Lcom/braintreepayments/api/core/c;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V

    sget-object v5, Lor2/o;->c:Lor2/o;

    :goto_4
    instance-of v1, v5, Lor2/p;

    if-eqz v1, :cond_d

    check-cast v5, Lor2/p;

    iget-object v1, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->O:Lor2/f;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    new-instance v6, Lcu1/a;

    invoke-direct {v6, v3}, Lcu1/a;-><init>(Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lor2/p;->c:Lmr2/c;

    const-string v7, "client-metadata-id"

    iget-object v10, v5, Lmr2/c;->b:Lorg/json/JSONObject;

    invoke-static {v7, v10}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "merchant-account-id"

    invoke-static {v7, v10}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lor2/q;->Companion:Lcom/braintreepayments/api/paypal/PayPalPaymentIntent$Companion;

    const-string v11, "intent"

    invoke-static {v11, v10}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/braintreepayments/api/paypal/PayPalPaymentIntent$Companion;->fromString(Ljava/lang/String;)Lor2/q;

    move-result-object v14

    const-string v7, "approval-url"

    invoke-static {v7, v10}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v11, "success-url"

    invoke-static {v11, v10}, Ltf0/k;->n(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "payment-type"

    const-string/jumbo v4, "unknown"

    invoke-static {v13, v4, v10}, Ltf0/k;->o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "billing-agreement"

    invoke-static {v4, v10, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v8, v9

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string/jumbo v10, "switch_initiated_time"

    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    move v2, v0

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_b

    move-object/from16 v19, v9

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    :goto_7
    iget-boolean v9, v1, Lor2/f;->e:Z

    iget-object v5, v5, Lmr2/c;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v24

    new-instance v18, Lcom/braintreepayments/api/core/e;

    const/16 v23, 0x0

    const/16 v26, 0xf3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move/from16 v20, v9

    invoke-direct/range {v18 .. v26}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v18

    :try_start_0
    invoke-static {v5, v11, v7, v8}, Lor2/f;->d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    new-instance v11, Lor2/a;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, Lor2/a;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lor2/q;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lor2/f;->b:Lcom/braintreepayments/api/paypal/a;

    new-instance v5, Lor2/d;

    invoke-direct {v5, v1, v6, v9, v0}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v11, v5}, Lcom/braintreepayments/api/paypal/a;->a(Lor2/a;Lor2/d;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/core/v0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lor2/c; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    const/4 v1, 0x0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_9
    new-instance v2, Lor2/y;

    invoke-direct {v2, v0}, Lor2/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v6, v2, v9}, Lor2/f;->c(Lcu1/a;Lor2/y;Lcom/braintreepayments/api/core/e;)V

    goto :goto_8

    :goto_a
    new-instance v2, Lor2/y;

    invoke-direct {v2, v0}, Lor2/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v6, v2, v9}, Lor2/f;->c(Lcu1/a;Lor2/y;Lcom/braintreepayments/api/core/e;)V

    goto :goto_8

    :catch_2
    sget-object v0, Lor2/x;->a:Lor2/x;

    const/4 v4, 0x4

    iget-object v5, v1, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    if-nez v2, :cond_c

    const-string/jumbo v2, "paypal:tokenize:app-switch:canceled"

    invoke-static {v5, v2, v9, v4}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    goto :goto_b

    :cond_c
    const-string/jumbo v2, "paypal:tokenize:browser-login:canceled"

    invoke-static {v5, v2, v9, v4}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    :goto_b
    invoke-virtual {v6, v0}, Lcu1/a;->b(Lca0/i;)V

    iget-object v0, v1, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    invoke-virtual {v0}, Lcom/braintreepayments/api/core/g;->b()V

    goto :goto_8

    :goto_c
    iput-object v1, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->Q:Ljava/lang/String;

    return-void

    :cond_d
    instance-of v1, v5, Lor2/o;

    if-eqz v1, :cond_e

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v4, "paypal_token"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".proxy.braintree://paypal"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lor2/f;

    invoke-direct {v5, v3, v0, v4}, Lor2/f;-><init>(Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v5, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->O:Lor2/f;

    new-instance v4, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v24, Lor2/s;->USER_ACTION_DEFAULT:Lor2/s;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v24}, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;-><init>(ZZLcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;Lor2/w;ZLjava/lang/String;Ljava/lang/String;ZZLcom/braintreepayments/api/core/PostalAddress;Lor2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;Ljava/util/List;Lor2/s;)V

    iget-object v0, v3, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->O:Lor2/f;

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    move-object v1, v0

    :goto_d
    new-instance v0, Lcu1/a;

    invoke-direct {v0, v3}, Lcu1/a;-><init>(Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v1, Lor2/f;->e:Z

    iget-boolean v2, v4, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, v1, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    iput-object v2, v5, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    move-object v2, v0

    new-instance v0, Landroidx/credentials/playservices/b;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    invoke-virtual {v1, v0}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "token is required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string/jumbo v0, "pending_request"

    iget-object v1, p0, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;->Q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z0(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "browser_switch_error"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
