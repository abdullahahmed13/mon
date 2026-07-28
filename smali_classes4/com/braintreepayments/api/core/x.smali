.class public final Lcom/braintreepayments/api/core/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

.field public static final f:Laf3/n;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/q;

.field public final b:Lcom/braintreepayments/api/core/n0;

.field public final c:Lcom/braintreepayments/api/core/v;

.field public final d:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/x;->e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    sget-object v0, Lcom/braintreepayments/api/core/b;->l:Lcom/braintreepayments/api/core/b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/x;->f:Laf3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lcom/braintreepayments/api/core/q;

    invoke-direct {v0}, Lcom/braintreepayments/api/core/q;-><init>()V

    sget-object v1, Lcom/braintreepayments/api/core/n0;->e:Lcom/braintreepayments/api/core/MerchantRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/MerchantRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/n0;

    move-result-object v1

    sget-object v2, Lcom/braintreepayments/api/core/s0;->c:Lcom/braintreepayments/api/core/SdkComponent$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/SdkComponent$Companion;->getInstance()Lcom/braintreepayments/api/core/s0;

    move-result-object v2

    iget-object v2, v2, Lcom/braintreepayments/api/core/s0;->a:Lcom/braintreepayments/api/core/v;

    sget-object v3, Lcom/braintreepayments/api/core/b;->k:Lcom/braintreepayments/api/core/b;

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/x;->a:Lcom/braintreepayments/api/core/q;

    iput-object v1, p0, Lcom/braintreepayments/api/core/x;->b:Lcom/braintreepayments/api/core/n0;

    iput-object v2, p0, Lcom/braintreepayments/api/core/x;->c:Lcom/braintreepayments/api/core/v;

    iput-object v3, p0, Lcom/braintreepayments/api/core/x;->d:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a(La6/q;)V
    .locals 10

    iget-object v0, p0, Lcom/braintreepayments/api/core/x;->b:Lcom/braintreepayments/api/core/n0;

    iget-object v0, v0, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    instance-of v0, v4, Lcom/braintreepayments/api/core/l0;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/braintreepayments/api/core/y;

    new-instance v2, Lcom/braintreepayments/api/core/p;

    const-string v3, "Valid authorization required. See https://developer.paypal.com/braintree/docs/guides/client-sdk/setup/android/v4#initialization for more info."

    invoke-direct {v2, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lcom/braintreepayments/api/core/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, v0}, La6/q;->e(La/a;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/braintreepayments/api/core/k;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "configVersion"

    const-string v3, "3"

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/braintreepayments/api/core/x;->e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    invoke-static {v0, v4, v5}, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;->access$createCacheKey(Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;Lcom/braintreepayments/api/core/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/braintreepayments/api/core/x;->c:Lcom/braintreepayments/api/core/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v3, "_timestamp"

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/braintreepayments/api/core/v;->a:Lpr2/b;

    iget-object v8, v2, Lpr2/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v2, v2, Lpr2/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v8, 0x0

    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long/2addr v6, v8

    sget-wide v8, Lcom/braintreepayments/api/core/v;->c:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_2

    const-string v3, ""

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    :catch_0
    move-object v0, v1

    goto :goto_2

    :cond_3
    :try_start_0
    sget-object v2, Lcom/braintreepayments/api/core/u;->q:Lcom/braintreepayments/api/core/Configuration$Companion;

    invoke-virtual {v2, v0}, Lcom/braintreepayments/api/core/Configuration$Companion;->fromJson(Ljava/lang/String;)Lcom/braintreepayments/api/core/u;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    if-eqz v0, :cond_4

    new-instance v2, Lcom/braintreepayments/api/core/z;

    invoke-direct {v2, v0, v1}, Lcom/braintreepayments/api/core/z;-><init>(Lcom/braintreepayments/api/core/u;Lpr2/e;)V

    invoke-virtual {p1, v2}, La6/q;->e(La/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_7

    new-instance v2, Landroidx/credentials/playservices/b;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v3, Lcom/braintreepayments/api/core/x;->a:Lcom/braintreepayments/api/core/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/braintreepayments/api/core/q;->d(Lcom/braintreepayments/api/core/k;Lpr2/j;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    :try_start_1
    invoke-static {v5, v1}, Lcom/braintreepayments/api/core/q;->b(Ljava/lang/String;Lcom/braintreepayments/api/core/u;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, v4, Lcom/braintreepayments/api/core/t;

    if-eqz v1, :cond_6

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "authorizationFingerprint"

    move-object v5, v4

    check-cast v5, Lcom/braintreepayments/api/core/t;

    iget-object v5, v5, Lcom/braintreepayments/api/core/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lcom/braintreepayments/api/core/p; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v1, Lpr2/f;->b:Lpr2/f;

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v4, v5}, Lcom/braintreepayments/api/core/q;->a(Lcom/braintreepayments/api/core/k;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Lpr2/k;

    invoke-direct {v5, v0, v1, v4}, Lpr2/k;-><init>(Ljava/lang/String;Lce0/y;Ljava/util/Map;)V

    iget-object p1, p1, Lcom/braintreepayments/api/core/q;->a:Lie1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/messaging/e;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v5, v2, v1}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p1, Lie1/k;->c:Ljava/lang/Object;

    check-cast p1, Lkq/j2;

    iget-object p1, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :goto_5
    new-instance v0, Lpr2/h;

    invoke-direct {v0, p1}, Lpr2/h;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, Landroidx/credentials/playservices/b;->a(Lu90/e;)V

    goto :goto_6

    :cond_7
    move-object v3, p0

    :goto_6
    return-void
.end method

.method public final b(Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/braintreepayments/api/core/x;->e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    invoke-static {v0, p2, p3}, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;->access$createCacheKey(Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;Lcom/braintreepayments/api/core/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/braintreepayments/api/core/x;->c:Lcom/braintreepayments/api/core/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "_timestamp"

    invoke-static {p2, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/braintreepayments/api/core/u;->p:Ljava/lang/String;

    iget-object p3, p3, Lcom/braintreepayments/api/core/v;->a:Lpr2/b;

    iget-object p3, p3, Lpr2/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
