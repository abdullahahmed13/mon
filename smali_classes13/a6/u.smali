.class public final La6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/features/venmo/impl/setup/ui/VenmoSetupActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/braintreepayments/api/core/o;

    const/16 v1, 0x10

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/braintreepayments/api/core/o;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 2
    new-instance p1, Lcom/braintreepayments/api/core/h;

    invoke-direct {p1, v0}, Lcom/braintreepayments/api/core/h;-><init>(Lcom/braintreepayments/api/core/o;)V

    .line 3
    new-instance p2, Lcom/braintreepayments/api/venmo/a;

    invoke-direct {p2, v0, p1}, Lcom/braintreepayments/api/venmo/a;-><init>(Lcom/braintreepayments/api/core/o;Lcom/braintreepayments/api/core/h;)V

    .line 4
    new-instance p1, Lqr2/t;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p3, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {p3}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object p3

    .line 7
    sget-object v1, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v1

    .line 8
    sget-object v2, Lqr2/p;->b:Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/venmo/VenmoRepository$Companion;->getInstance()Lqr2/p;

    move-result-object v2

    .line 9
    new-instance v3, Lwk/b;

    invoke-direct {v3, v1}, Lwk/b;-><init>(Lcom/braintreepayments/api/core/n0;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, La6/u;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, La6/u;->c:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, La6/u;->d:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, La6/u;->e:Ljava/lang/Object;

    .line 15
    iput-object v1, p0, La6/u;->f:Ljava/lang/Object;

    .line 16
    iput-object v2, p0, La6/u;->g:Ljava/lang/Object;

    .line 17
    iput-object v3, p0, La6/u;->h:Ljava/lang/Object;

    .line 18
    iget-object p1, v1, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 19
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    iget-object v1, v1, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    .line 21
    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object p2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    sget-object p1, Lcom/braintreepayments/api/core/c0;->APP_LINK:Lcom/braintreepayments/api/core/c0;

    goto :goto_1

    .line 26
    :cond_2
    sget-object p1, Lcom/braintreepayments/api/core/c0;->DEEP_LINK:Lcom/braintreepayments/api/core/c0;

    .line 27
    :goto_1
    sget-object p2, Lqr2/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 28
    sget-object p1, Lcom/braintreepayments/api/core/m0;->DEEP_LINK:Lcom/braintreepayments/api/core/m0;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 29
    :cond_4
    sget-object p1, Lcom/braintreepayments/api/core/m0;->APP_LINK:Lcom/braintreepayments/api/core/m0;

    .line 30
    :goto_2
    iput-object p1, p3, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    return-void
.end method

.method public constructor <init>(Li6/l;La10/f;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, La6/u;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, La6/u;->f:Ljava/lang/Object;

    .line 34
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La6/u;->c:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La6/u;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, La6/u;->a:Z

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "&"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "?"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(La02/b;Lqr2/g;)V
    .locals 4

    invoke-virtual {p0}, La6/u;->e()Lcom/braintreepayments/api/core/e;

    move-result-object v0

    iget-object v1, p2, Lqr2/g;->b:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object v0

    iget-object v1, p0, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    const-string/jumbo v2, "venmo:tokenize:failed"

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {p1, p2}, La02/b;->a(Leg0/b;)V

    iget-object p1, p0, La6/u;->e:Ljava/lang/Object;

    check-cast p1, Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void
.end method

.method public b(La02/b;Lqr2/s;)V
    .locals 4

    invoke-virtual {p0}, La6/u;->e()Lcom/braintreepayments/api/core/e;

    move-result-object v0

    iget-object v1, p0, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    const-string/jumbo v2, "venmo:tokenize:succeeded"

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {p1, p2}, La02/b;->b(Lfb3/d;)V

    iget-object p1, p0, La6/u;->e:Ljava/lang/Object;

    check-cast p1, Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void
.end method

.method public c(La02/b;Lqr2/r;)V
    .locals 4

    invoke-virtual {p0}, La6/u;->e()Lcom/braintreepayments/api/core/e;

    move-result-object v0

    iget-object v1, p2, Lqr2/r;->a:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/braintreepayments/api/core/e;->a(Lcom/braintreepayments/api/core/e;Ljava/lang/String;)Lcom/braintreepayments/api/core/e;

    move-result-object v0

    iget-object v1, p0, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/o;

    const-string/jumbo v2, "venmo:tokenize:failed"

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v3}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {p1, p2}, La02/b;->b(Lfb3/d;)V

    iget-object p1, p0, La6/u;->e:Ljava/lang/Object;

    check-cast p1, Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void
.end method

.method public d(Landroid/content/Context;Lcom/braintreepayments/api/venmo/VenmoRequest;Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;Ljava/lang/String;La02/b;)V
    .locals 8

    instance-of p4, p4, Lcom/braintreepayments/api/core/t;

    iget-boolean p2, p2, Lcom/braintreepayments/api/venmo/VenmoRequest;->c:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, La6/u;->a:Z

    iget-object p4, p0, La6/u;->d:Ljava/lang/Object;

    check-cast p4, Lqr2/t;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lpr2/b;->b:Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;

    invoke-virtual {p4, p1}, Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;->getInstance(Landroid/content/Context;)Lpr2/b;

    move-result-object p4

    iget-object p4, p4, Lpr2/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p4

    const-string v1, "com.braintreepayments.api.Venmo.VAULT_VENMO_KEY"

    invoke-interface {p4, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Lcom/braintreepayments/api/core/o0;

    invoke-direct {p2}, Lcom/braintreepayments/api/core/o0;-><init>()V

    iget-object p4, p2, Lcom/braintreepayments/api/core/o0;->a:Lorg/json/JSONObject;

    iget-object v1, p0, La6/u;->e:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/g;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/core/o0;->b(Ljava/lang/String;)V

    iget-object v1, p0, La6/u;->f:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/core/n0;

    iget-object v1, v1, Lcom/braintreepayments/api/core/n0;->b:Lcom/braintreepayments/api/core/j0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {p2, v1}, Lcom/braintreepayments/api/core/o0;->a(Lcom/braintreepayments/api/core/j0;)V

    :try_start_0
    const-string/jumbo p2, "version"

    const-string v1, "5.19.0"

    invoke-virtual {p4, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "_meta"

    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, La6/u;->h:Ljava/lang/Object;

    check-cast p4, Lwk/b;

    invoke-virtual {p4}, Lwk/b;->h()La/b;

    move-result-object p4

    instance-of v1, p4, Lcom/braintreepayments/api/core/d0;

    if-eqz v1, :cond_2

    move-object v3, p4

    check-cast v3, Lcom/braintreepayments/api/core/d0;

    iget-object v3, v3, Lcom/braintreepayments/api/core/d0;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    instance-of v3, p4, Lcom/braintreepayments/api/core/e0;

    if-eqz v3, :cond_8

    move-object v3, p4

    check-cast v3, Lcom/braintreepayments/api/core/e0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lcom/braintreepayments/api/core/e0;->a:Ljava/lang/String;

    const-string v5, "://x-callback-url/vzero/auth/venmo"

    invoke-static {v4, v3, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    const-string v4, "/success"

    invoke-static {v3, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/cancel"

    invoke-static {v3, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "/error"

    invoke-static {v3, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "https://venmo.com/go/checkout"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string/jumbo v7, "x-success"

    invoke-virtual {v6, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v6, "x-error"

    invoke-virtual {v4, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v4, "x-cancel"

    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string/jumbo v4, "x-source"

    invoke-virtual {v3, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v3, "braintree_merchant_id"

    invoke-virtual {p1, v3, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p3, :cond_3

    iget-object p5, p3, Lcom/braintreepayments/api/core/u;->j:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object p5, v2

    :goto_3
    const-string v3, "braintree_access_token"

    invoke-virtual {p1, v3, p5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    if-eqz p3, :cond_4

    iget-object v2, p3, Lcom/braintreepayments/api/core/u;->k:Ljava/lang/String;

    :cond_4
    const-string p3, "braintree_environment"

    invoke-virtual {p1, p3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string/jumbo p3, "resource_id"

    invoke-virtual {p1, p3, p6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p2

    const-string p3, "braintree_sdk_data"

    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "customerClient"

    const-string p3, "MOBILE_APP"

    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, La6/u;->g:Ljava/lang/Object;

    check-cast p2, Lqr2/p;

    iput-object p1, p2, Lqr2/p;->a:Landroid/net/Uri;

    new-instance p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 p3, 0x5

    invoke-direct {p2, p3}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    sget-object p3, Lcom/braintreepayments/api/core/r;->VENMO:Lcom/braintreepayments/api/core/r;

    invoke-virtual {p3}, Lcom/braintreepayments/api/core/r;->a()I

    move-result p3

    iput p3, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast p4, Lcom/braintreepayments/api/core/d0;

    iget-object p1, p4, Lcom/braintreepayments/api/core/d0;->a:Landroid/net/Uri;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    instance-of p1, p4, Lcom/braintreepayments/api/core/e0;

    if-eqz p1, :cond_6

    check-cast p4, Lcom/braintreepayments/api/core/e0;

    iget-object p1, p4, Lcom/braintreepayments/api/core/e0;->a:Ljava/lang/String;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    instance-of p1, p4, Lcom/braintreepayments/api/core/f0;

    if-nez p1, :cond_7

    :goto_4
    new-instance p1, Lqr2/i;

    invoke-direct {p1, p2}, Lqr2/i;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    new-instance p2, Lqr2/h;

    invoke-direct {p2, p1}, Lqr2/h;-><init>(Lqr2/i;)V

    invoke-virtual {p7, p2}, La02/b;->a(Leg0/b;)V

    return-void

    :cond_7
    check-cast p4, Lcom/braintreepayments/api/core/f0;

    iget-object p1, p4, Lcom/braintreepayments/api/core/f0;->a:Lcom/braintreepayments/api/core/p;

    throw p1

    :cond_8
    instance-of p1, p4, Lcom/braintreepayments/api/core/f0;

    if-eqz p1, :cond_9

    check-cast p4, Lcom/braintreepayments/api/core/f0;

    iget-object p1, p4, Lcom/braintreepayments/api/core/f0;->a:Lcom/braintreepayments/api/core/p;

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public e()Lcom/braintreepayments/api/core/e;
    .locals 9

    new-instance v0, Lcom/braintreepayments/api/core/e;

    iget-object v1, p0, La6/u;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, La6/u;->a:Z

    iget-object v3, p0, La6/u;->g:Ljava/lang/Object;

    check-cast v3, Lqr2/p;

    iget-object v3, v3, Lqr2/p;->a:Landroid/net/Uri;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0xfbc

    invoke-direct/range {v0 .. v8}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public f(I)La6/i0;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, La6/u;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6/i0;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    iget-object v4, p0, La6/u;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/base/Supplier;

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v5, p0, La6/u;->e:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/datasource/DataSource$Factory;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, La6/i0;

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    new-instance v0, La6/t;

    invoke-direct {v0, p0, v5, v2}, La6/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-class v0, Landroidx/media3/exoplayer/rtsp/RtspMediaSource$Factory;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, La6/s;

    invoke-direct {v1, v0, v2}, La6/s;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v5, v1

    goto :goto_2

    :cond_4
    const-string v1, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    new-instance v2, La6/r;

    invoke-direct {v2, v1, v5, v0}, La6/r;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;I)V

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_5
    const-string v0, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v2, La6/r;

    invoke-direct {v2, v0, v5, v1}, La6/r;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;I)V

    goto :goto_1

    :cond_6
    const-class v0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, La6/r;

    invoke-direct {v1, v0, v5, v2}, La6/r;-><init>(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;I)V

    goto :goto_0

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v5}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/i0;

    iget-object v1, p0, La6/u;->g:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    if-eqz v1, :cond_7

    invoke-interface {v0, v1}, La6/i0;->b(Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;)La6/i0;

    :cond_7
    iget-object v1, p0, La6/u;->h:Ljava/lang/Object;

    check-cast v1, Lu5/p;

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, La6/i0;->f(Lu5/p;)La6/i0;

    :cond_8
    iget-object v1, p0, La6/u;->i:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/b;

    if-eqz v1, :cond_9

    invoke-interface {v0, v1}, La6/i0;->c(Landroidx/viewpager2/widget/b;)La6/i0;

    :cond_9
    iget-object v1, p0, La6/u;->f:Ljava/lang/Object;

    check-cast v1, La10/f;

    invoke-interface {v0, v1}, La6/i0;->d(La10/f;)V

    iget-boolean v1, p0, La6/u;->a:Z

    invoke-interface {v0, v1}, La6/i0;->e(Z)V

    invoke-interface {v0}, La6/i0;->g()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
