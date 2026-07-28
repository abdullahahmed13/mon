.class public final Lcom/braintreepayments/api/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

.field public static final g:Laf3/n;


# instance fields
.field public final a:Lcom/braintreepayments/api/core/a;

.field public final b:Lcom/braintreepayments/api/core/g;

.field public final c:Lcom/braintreepayments/api/core/f;

.field public final d:Lhb3/o;

.field public final e:Lcom/braintreepayments/api/core/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/AnalyticsClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/c;->f:Lcom/braintreepayments/api/core/AnalyticsClient$Companion;

    sget-object v0, Lcom/braintreepayments/api/core/b;->g:Lcom/braintreepayments/api/core/b;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    sput-object v0, Lcom/braintreepayments/api/core/c;->g:Laf3/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lcom/braintreepayments/api/core/a;

    invoke-direct {v0}, Lcom/braintreepayments/api/core/a;-><init>()V

    sget-object v1, Lcom/braintreepayments/api/core/g;->g:Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;

    invoke-virtual {v1}, Lcom/braintreepayments/api/core/AnalyticsParamRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/g;

    move-result-object v1

    sget-object v2, Lcom/braintreepayments/api/core/f;->b:Lcom/braintreepayments/api/core/AnalyticsEventRepository$Companion;

    invoke-virtual {v2}, Lcom/braintreepayments/api/core/AnalyticsEventRepository$Companion;->getInstance()Lcom/braintreepayments/api/core/f;

    move-result-object v2

    new-instance v3, Lhb3/o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/braintreepayments/api/core/x;->e:Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/ConfigurationLoader$Companion;->getInstance()Lcom/braintreepayments/api/core/x;

    move-result-object v4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/braintreepayments/api/core/c;->a:Lcom/braintreepayments/api/core/a;

    iput-object v1, p0, Lcom/braintreepayments/api/core/c;->b:Lcom/braintreepayments/api/core/g;

    iput-object v2, p0, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iput-object v3, p0, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    iput-object v4, p0, Lcom/braintreepayments/api/core/c;->e:Lcom/braintreepayments/api/core/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/braintreepayments/api/core/d;Lcom/braintreepayments/api/core/u;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iget-object v3, v2, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v2, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    check-cast v4, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/braintreepayments/api/core/c;->a:Lcom/braintreepayments/api/core/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/braintreepayments/api/core/d;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v5, Lcom/braintreepayments/api/core/d;->a:Ljava/lang/String;

    const-string v9, "event_name"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "t"

    iget-wide v9, v5, Lcom/braintreepayments/api/core/d;->b:J

    invoke-virtual {v7, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "is_vault"

    iget-boolean v9, v5, Lcom/braintreepayments/api/core/d;->e:Z

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "tenant_name"

    const-string v10, "Braintree"

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "context_id"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->c:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "link_type"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->d:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "start_time"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->f:Ljava/lang/Long;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "end_time"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->g:Ljava/lang/Long;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "endpoint"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->h:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "experiment"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "url"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->i:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "shopper_session_id"

    iget-object v10, v5, Lcom/braintreepayments/api/core/d;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "button_type"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "button_position"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "page_type"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "merchant_enabled_app_switch"

    iget-object v8, v5, Lcom/braintreepayments/api/core/d;->l:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v7, "paypal_app_switch_url_received"

    iget-object v8, v5, Lcom/braintreepayments/api/core/d;->m:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "error_desc"

    iget-object v8, v5, Lcom/braintreepayments/api/core/d;->k:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v9, :cond_0

    const-string v7, "BA-TOKEN"

    goto :goto_1

    :cond_0
    const-string v7, "EC-TOKEN"

    :goto_1
    const-string v8, "context_type"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "attempted_app_switch"

    iget-object v5, v5, Lcom/braintreepayments/api/core/d;->n:Ljava/lang/Boolean;

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v2, v3, Lcom/braintreepayments/api/core/a;->d:Lcom/braintreepayments/api/core/n0;

    iget-object v5, v2, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    :goto_2
    iget-object v7, v3, Lcom/braintreepayments/api/core/a;->c:Lcom/braintreepayments/api/core/g;

    invoke-virtual {v7}, Lcom/braintreepayments/api/core/g;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/braintreepayments/api/core/n0;->b:Lcom/braintreepayments/api/core/j0;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v6

    :goto_3
    iget-object v9, v3, Lcom/braintreepayments/api/core/a;->b:Lcom/braintreepayments/api/core/b0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v6

    :goto_4
    const/4 v11, 0x0

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v12
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    :cond_5
    move-object v12, v6

    :goto_5
    if-eqz v12, :cond_7

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13, v12}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object v12, v6

    :goto_6
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_7
    const-string v12, "ApplicationNameUnknown"

    :goto_7
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v14, "Android API "

    invoke-static {v13, v14}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v16, Lcom/braintreepayments/api/core/b0;->c:Lcom/braintreepayments/api/core/DeviceInspector$Companion;

    invoke-virtual/range {v16 .. v16}, Lcom/braintreepayments/api/core/DeviceInspector$Companion;->getDropInVersion$BraintreeCore_release()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/braintreepayments/api/core/u;->b:Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    move-object/from16 v17, v4

    const-string v4, "generic"

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_9

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_9
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string/jumbo v4, "unknown"

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v4, "goldfish"

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string/jumbo v4, "ranchu"

    invoke-static {v1, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "google_sdk"

    invoke-static {v15, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "Emulator"

    invoke-static {v15, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "Android SDK built for x86"

    invoke-static {v15, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "Genymotion"

    invoke-static {v14, v4, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string/jumbo v14, "sdk_google"

    invoke-static {v4, v14, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "sdk"

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "sdk_x86"

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "vbox86p"

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string v1, "emulator"

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const-string/jumbo v1, "simulator"

    invoke-static {v4, v1, v5}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    move/from16 v5, v19

    :goto_a
    if-eqz v18, :cond_c

    :try_start_2
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v14, 0x0

    invoke-virtual {v1, v4, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    :cond_c
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_d

    const-string v1, "VersionUnknown"

    :cond_d
    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/braintreepayments/api/core/u;->e:Ljava/lang/String;

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    :goto_c
    iget-object v4, v2, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v4, :cond_f

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    :goto_d
    iget-object v14, v2, Lcom/braintreepayments/api/core/n0;->a:Landroid/content/Context;

    if-eqz v14, :cond_10

    goto :goto_e

    :cond_10
    const/4 v14, 0x0

    :goto_e
    iget-object v15, v9, Lcom/braintreepayments/api/core/b0;->b:Lpr2/a;

    move-object/from16 v18, v8

    const-string v8, "com.venmo"

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v14, v8, v15}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v8, v19

    goto :goto_f

    :catch_2
    const/4 v8, 0x0

    :goto_f
    iget-object v14, v9, Lcom/braintreepayments/api/core/b0;->a:Landroid/content/Context;

    const-string v15, "com.paypal.android.p2pmobile"

    iget-object v9, v9, Lcom/braintreepayments/api/core/b0;->b:Lpr2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v14, 0x0

    :try_start_5
    invoke-virtual {v9, v15, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v14, v19

    goto :goto_10

    :catch_3
    const/4 v14, 0x0

    :catch_4
    :goto_10
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v15, "app_id"

    invoke-virtual {v9, v15, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "app_name"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "c_sdk_ver"

    const-string v12, "5.19.0"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "client_os"

    invoke-virtual {v9, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "comp"

    const-string v12, "braintreeclientsdk"

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "device_manufacturer"

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "mobile_device_model"

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "drop_in_sdk_ver"

    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "event_source"

    const-string v10, "mobile-native"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "merchant_sdk_env"

    invoke-virtual {v6, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/braintreepayments/api/core/j0;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_11
    const/4 v9, 0x0

    :goto_11
    const-string v10, "api_integration_type"

    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "is_simulator"

    invoke-virtual {v6, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "mapv"

    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "merchant_id"

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "platform"

    const-string v5, "Android"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "session_id"

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "venmo_installed"

    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "paypal_installed"

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "space_key"

    const-string v5, "SKDUYK"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "product_name"

    const-string v5, "BT_DCC"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_13

    instance-of v1, v4, Lcom/braintreepayments/api/core/t;

    if-eqz v1, :cond_12

    check-cast v4, Lcom/braintreepayments/api/core/t;

    const-string v1, "authorization_fingerprint"

    iget-object v4, v4, Lcom/braintreepayments/api/core/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    :cond_12
    const-string/jumbo v1, "tokenization_key"

    invoke-virtual {v4}, Lcom/braintreepayments/api/core/k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    :goto_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "batch_params"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_13

    :cond_14
    const-string v4, "event_params"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    filled-new-array {v1}, [Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "events"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v0, :cond_15

    move-object v8, v0

    goto :goto_14

    :cond_15
    const/4 v8, 0x0

    :goto_14
    sget v0, Lcom/braintreepayments/api/core/q;->b:I

    sget-object v9, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v4, v3, Lcom/braintreepayments/api/core/a;->a:Lcom/braintreepayments/api/core/q;

    const-string v5, "https://api-m.paypal.com/v1/tracking/batch/events"

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/braintreepayments/api/core/q;->c(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/util/Map;La6/o0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/braintreepayments/api/core/e;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/braintreepayments/api/core/d;

    iget-object v3, v0, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v1, Lcom/braintreepayments/api/core/e;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/braintreepayments/api/core/c;->b:Lcom/braintreepayments/api/core/g;

    iget-object v7, v6, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/braintreepayments/api/core/m0;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v14, v6, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    iget-object v15, v6, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iget-object v6, v6, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    iget-object v12, v1, Lcom/braintreepayments/api/core/e;->g:Ljava/lang/String;

    iget-object v13, v1, Lcom/braintreepayments/api/core/e;->h:Ljava/lang/String;

    move-object/from16 v16, v6

    move-object v6, v7

    iget-boolean v7, v1, Lcom/braintreepayments/api/core/e;->b:Z

    iget-object v8, v1, Lcom/braintreepayments/api/core/e;->c:Ljava/lang/Long;

    iget-object v9, v1, Lcom/braintreepayments/api/core/e;->d:Ljava/lang/Long;

    iget-object v10, v1, Lcom/braintreepayments/api/core/e;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/braintreepayments/api/core/e;->f:Ljava/lang/String;

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lcom/braintreepayments/api/core/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    if-eqz p3, :cond_1

    new-instance v2, La6/q;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v1, v3}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/braintreepayments/api/core/c;->e:Lcom/braintreepayments/api/core/x;

    invoke-virtual {v1, v2}, Lcom/braintreepayments/api/core/x;->a(La6/q;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iget-object v2, v2, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
