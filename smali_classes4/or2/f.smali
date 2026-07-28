.class public final Lor2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/braintreepayments/api/core/o;

.field public final b:Lcom/braintreepayments/api/paypal/a;

.field public final c:Lwk/b;

.field public final d:Lcom/braintreepayments/api/core/g;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/paypal/PayPalClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/paypal/PayPalClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Lcom/braintreepayments/api/core/o;

    const/16 v1, 0x14

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/braintreepayments/api/core/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p1, Lcom/braintreepayments/api/paypal/a;

    invoke-direct {p1, v0}, Lcom/braintreepayments/api/paypal/a;-><init>(Lcom/braintreepayments/api/core/o;)V

    sget-object p2, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {p2}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object p2

    new-instance p3, Lwk/b;

    invoke-direct {p3, p2}, Lwk/b;-><init>(Lcom/braintreepayments/api/core/n0;)V

    sget-object v1, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    iput-object p1, p0, Lor2/f;->b:Lcom/braintreepayments/api/paypal/a;

    iput-object p3, p0, Lor2/f;->c:Lwk/b;

    iput-object v1, p0, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    iget-object p1, p2, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object p2, p2, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p2, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/high16 v2, 0x10000

    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p2, :cond_1

    iget-object p3, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/braintreepayments/api/core/c0;->APP_LINK:Lcom/braintreepayments/api/core/c0;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/braintreepayments/api/core/c0;->DEEP_LINK:Lcom/braintreepayments/api/core/c0;

    :goto_1
    sget-object p2, Lor2/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    sget-object p1, Lcom/braintreepayments/api/core/m0;->DEEP_LINK:Lcom/braintreepayments/api/core/m0;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lcom/braintreepayments/api/core/m0;->APP_LINK:Lcom/braintreepayments/api/core/m0;

    :goto_2
    iput-object p1, v1, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    return-void
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    invoke-virtual {p0, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "environment"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p3, "webURL"

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "client"

    invoke-virtual {p0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "response"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "response_type"

    const-string/jumbo p2, "web"

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0

    :cond_2
    new-instance p0, Lor2/c;

    const-string p1, "The response contained inconsistent data."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/braintreepayments/api/core/v0;

    const-string p1, "User canceled PayPal."

    invoke-direct {p0, p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public final a(Lor2/n;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;
    .locals 3

    iget-object v0, p1, Lor2/n;->a:Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lor2/n;->c:Ljava/lang/String;

    const-string v2, "approval-url"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "success-url"

    iget-object v2, p1, Lor2/n;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "payment-type"

    const-string v2, "billing-agreement"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client-metadata-id"

    iget-object v2, p1, Lor2/n;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lor2/n;->a:Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    iget-object v1, v1, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->n:Ljava/lang/String;

    const-string v2, "merchant-account-id"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "source"

    const-string/jumbo v2, "paypal-browser"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v2, "intent"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    sget-object v2, Lcom/braintreepayments/api/core/r;->PAYPAL:Lcom/braintreepayments/api/core/r;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/r;->a()I

    move-result v2

    iput v2, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iget-object p1, p1, Lor2/n;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    sget-object p1, Lmr2/h;->ACTIVITY_CLEAR_TOP:Lmr2/h;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    iget-object p1, p0, Lor2/f;->c:Lwk/b;

    invoke-virtual {p1}, Lwk/b;->h()La/b;

    move-result-object p1

    instance-of v0, p1, Lcom/braintreepayments/api/core/d0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/braintreepayments/api/core/d0;

    iget-object p1, p1, Lcom/braintreepayments/api/core/d0;->a:Landroid/net/Uri;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    return-object v1

    :cond_0
    instance-of v0, p1, Lcom/braintreepayments/api/core/e0;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/braintreepayments/api/core/e0;

    iget-object p1, p1, Lcom/braintreepayments/api/core/e0;->a:Ljava/lang/String;

    iput-object p1, v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    return-object v1

    :cond_1
    instance-of v0, p1, Lcom/braintreepayments/api/core/f0;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    check-cast p1, Lcom/braintreepayments/api/core/f0;

    iget-object p1, p1, Lcom/braintreepayments/api/core/f0;->a:Lcom/braintreepayments/api/core/p;

    throw p1
.end method

.method public final b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V
    .locals 3

    iget-object v0, p2, Lor2/l;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object p3

    iget-object v0, p0, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    const-string/jumbo v1, "paypal:tokenize:failed"

    const/4 v2, 0x4

    invoke-static {v0, v1, p3, v2}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {p1, p2}, Lcu1/a;->a(Landroid/support/v4/media/session/f;)V

    iget-object p1, p0, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void
.end method

.method public final c(Lcu1/a;Lor2/y;Lcom/braintreepayments/api/core/e;)V
    .locals 3

    iget-object v0, p2, Lor2/y;->a:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object p3

    iget-object v0, p0, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    const-string/jumbo v1, "paypal:tokenize:failed"

    const/4 v2, 0x4

    invoke-static {v0, v1, p3, v2}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {p1, p2}, Lcu1/a;->b(Lca0/i;)V

    iget-object p1, p0, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void
.end method
