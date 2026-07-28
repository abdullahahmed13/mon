.class public final Lp23/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/HashMap;

.field public static final l:Lmr2/g;

.field public static m:Ljava/util/concurrent/FutureTask;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp23/h;

.field public final c:Lp23/j;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/String;

.field public final f:Lp23/o;

.field public final g:Lp23/s;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/HashMap;

.field public final j:Lp23/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lp23/p;->k:Ljava/util/HashMap;

    new-instance v0, Lmr2/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmr2/g;-><init>(I)V

    sput-object v0, Lp23/p;->l:Lmr2/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/FutureTask;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_12

    :cond_0
    :goto_0
    new-instance v2, Lp23/j;

    invoke-direct {v2, v0}, Lp23/j;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp23/p;->a:Landroid/content/Context;

    iput-object p3, p0, Lp23/p;->e:Ljava/lang/String;

    new-instance v0, Lp23/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lp23/p;->f:Lp23/o;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lp23/p;->c:Lp23/j;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lp23/p;->d:Ljava/lang/Boolean;

    const-string v0, "$android_lib_version"

    const-string v1, "7.5.2"

    const-string v2, "$android_os"

    const-string v3, "Android"

    invoke-static {v0, v1, v2, v3}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "$android_os_version"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "UNKNOWN"

    :cond_1
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$android_manufacturer"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "UNKNOWN"

    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$android_brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "UNKNOWN"

    :cond_3
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$android_model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "UNKNOWN"

    :cond_4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    const-string v3, "$android_app_version"

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "$android_app_version_code"

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    const-string v3, "MixpanelAPI.API"

    const-string v4, "Exception getting app version name"

    invoke-static {v3, v4, v2}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lp23/p;->h:Ljava/util/Map;

    new-instance v2, Lp23/t;

    invoke-direct {v2}, Lp23/t;-><init>()V

    iput-object v2, p0, Lp23/p;->j:Lp23/t;

    invoke-virtual {p0}, Lp23/p;->d()Lp23/h;

    move-result-object v2

    iput-object v2, p0, Lp23/p;->b:Lp23/h;

    new-instance v2, Lob0/x;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    const-string v3, "com.mixpanel.android.mpmetrics.MixpanelAPI_"

    invoke-static {v3, p3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lp23/p;->l:Lmr2/g;

    invoke-virtual {v4, p1, v3, v2}, Lmr2/g;->c(Landroid/content/Context;Ljava/lang/String;Lob0/x;)Ljava/util/concurrent/FutureTask;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "com.mixpanel.android.mpmetrics.MixpanelAPI.TimeEvents_"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x0

    invoke-virtual {v4, p1, p3, v3}, Lmr2/g;->c(Landroid/content/Context;Ljava/lang/String;Lob0/x;)Ljava/util/concurrent/FutureTask;

    move-result-object p3

    const-string v5, "com.mixpanel.android.mpmetrics.Mixpanel"

    invoke-virtual {v4, p1, v5, v3}, Lmr2/g;->c(Landroid/content/Context;Ljava/lang/String;Lob0/x;)Ljava/util/concurrent/FutureTask;

    move-result-object p1

    new-instance v4, Lp23/s;

    invoke-direct {v4, p2, v2, p3, p1}, Lp23/s;-><init>(Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask;)V

    iput-object v4, p0, Lp23/p;->g:Lp23/s;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :try_start_2
    invoke-virtual {p3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    iput-object p1, p0, Lp23/p;->i:Ljava/util/HashMap;

    iget-object p1, p0, Lp23/p;->a:Landroid/content/Context;

    iget-object p2, p0, Lp23/p;->c:Lp23/j;

    invoke-static {p1, p2}, Lp23/n;->f(Landroid/content/Context;Lp23/j;)Lp23/n;

    move-result-object p1

    iget-object p1, p1, Lp23/n;->a:Lp23/l;

    iget-object p1, p1, Lp23/l;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    iget-object p2, p0, Lp23/p;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    instance-of p3, p3, Landroid/app/Application;

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    new-instance p3, Lp23/q;

    iget-object v2, p0, Lp23/p;->c:Lp23/j;

    invoke-direct {p3, p0, v2}, Lp23/q;-><init>(Lp23/p;Lp23/j;)V

    invoke-virtual {p2, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_6

    :cond_6
    const-string p2, "MixpanelAPI.API"

    const-string p3, "Context is not an Application, Mixpanel won\'t be able to automatically flush on an app background."

    const/4 v2, 0x4

    invoke-static {v2}, Lxg2/b;->u(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_6
    iget-object p2, p0, Lp23/p;->g:Lp23/s;

    iget-object p3, p0, Lp23/p;->e:Ljava/lang/String;

    const-string v2, "has_launched_"

    monitor-enter p2

    :try_start_3
    sget-object v4, Lp23/s;->q:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v4, :cond_9

    :try_start_4
    iget-object v4, p2, Lp23/s;->d:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lp23/s;->q:Ljava/lang/Boolean;

    goto :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_11

    :cond_8
    xor-int/lit8 v1, p1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lp23/s;->q:Ljava/lang/Boolean;

    if-eqz p1, :cond_9

    invoke-virtual {p2, p3}, Lp23/s;->g(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_4
    :try_start_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lp23/s;->q:Ljava/lang/Boolean;

    goto :goto_7

    :catch_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object p1, Lp23/s;->q:Ljava/lang/Boolean;

    :cond_9
    :goto_7
    sget-object p1, Lp23/s;->q:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p2

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lp23/p;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "$ae_first_open"

    invoke-virtual {p0, p1, v3, p2}, Lp23/p;->i(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object p1, p0, Lp23/p;->g:Lp23/s;

    iget-object p3, p0, Lp23/p;->e:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lp23/s;->g(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lp23/p;->c:Lp23/j;

    iget-boolean p1, p1, Lp23/j;->g:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lp23/p;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "$app_open"

    invoke-virtual {p0, p1, v3}, Lp23/p;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    iget-object p1, p0, Lp23/p;->g:Lp23/s;

    const-string p3, "$android_app_version_code"

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    monitor-enter p1

    const/4 v1, 0x0

    if-nez p3, :cond_c

    monitor-exit p1

    goto/16 :goto_c

    :cond_c
    :try_start_6
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v2, Lp23/s;->p:Ljava/lang/Integer;

    if-nez v2, :cond_d

    iget-object v2, p1, Lp23/s;->d:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    const-string v3, "latest_version_code"

    const/4 v4, -0x1

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sput-object v3, Lp23/s;->p:Ljava/lang/Integer;

    if-ne v2, v4, :cond_d

    sput-object p3, Lp23/s;->p:Ljava/lang/Integer;

    iget-object v2, p1, Lp23/s;->d:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "latest_version_code"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_8

    :catchall_1
    move-exception p2

    goto/16 :goto_10

    :catch_6
    move-exception p3

    goto :goto_9

    :catch_7
    move-exception p3

    goto :goto_a

    :cond_d
    :goto_8
    sget-object v2, Lp23/s;->p:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_e

    iget-object v2, p1, Lp23/s;->d:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "latest_version_code"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {v2, v3, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit p1

    const/4 v1, 0x1

    goto :goto_c

    :goto_9
    :try_start_8
    const-string v2, "MixpanelAPI.PIdentity"

    const-string v3, "Couldn\'t write internal Mixpanel from shared preferences."

    invoke-static {v2, v3, p3}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    const-string v2, "MixpanelAPI.PIdentity"

    const-string v3, "Couldn\'t write internal Mixpanel shared preferences."

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    invoke-static {v2, v3, p3}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_e
    :goto_b
    monitor-exit p1

    :goto_c
    if-eqz v1, :cond_f

    iget-object p1, p0, Lp23/p;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_9
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p3, "$ae_updated_version"

    const-string v1, "$android_app_version"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "$ae_updated"

    invoke-virtual {p0, p3, p1, p2}, Lp23/p;->i(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_f
    iget-object p1, p0, Lp23/p;->c:Lp23/j;

    iget-boolean p1, p1, Lp23/j;->h:Z

    if-nez p1, :cond_11

    sget-object p1, Lp23/i;->c:Lp23/i;

    if-nez p1, :cond_11

    const-class p1, Lp23/i;

    monitor-enter p1

    :try_start_a
    sget-object p2, Lp23/i;->c:Lp23/i;

    if-nez p2, :cond_10

    new-instance p2, Lp23/i;

    invoke-direct {p2}, Lp23/i;-><init>()V

    sput-object p2, Lp23/i;->c:Lp23/i;

    goto :goto_d

    :catchall_2
    move-exception p2

    goto :goto_e

    :cond_10
    :goto_d
    monitor-exit p1

    goto :goto_f

    :goto_e
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p2

    :cond_11
    :goto_f
    iget-object p1, p0, Lp23/p;->c:Lp23/j;

    iget-boolean p1, p1, Lp23/j;->p:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lp23/p;->b:Lp23/h;

    new-instance p2, Ljava/io/File;

    iget-object p3, p0, Lp23/p;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p3

    iget-object p3, p3, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p3

    const/16 v0, 0x9

    iput v0, p3, Landroid/os/Message;->what:I

    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p1, Lp23/h;->a:Lp23/g;

    invoke-virtual {p1, p3}, Lp23/g;->b(Landroid/os/Message;)V

    :cond_12
    return-void

    :goto_10
    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p2

    :goto_11
    :try_start_c
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p1

    :goto_12
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Can\'t configure Mixpanel with package name "

    invoke-static {p3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static a(Lp23/p;Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lp23/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lp23/d;

    iget-object v1, p0, Lp23/p;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lp23/c;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lp23/p;->b:Lp23/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v1, 0x0

    iput v1, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lp23/h;->a:Lp23/g;

    invoke-virtual {p0, p1}, Lp23/g;->b(Landroid/os/Message;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    const-string v0, "Please install the Bolts library >= 1.1.2 to track App Links: "

    instance-of v1, p0, Landroid/app/Activity;

    const-string v2, "MixpanelAPI.AL"

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "bolts.AppLinks"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "getTargetUrlFromInboundIntent"

    const-class v5, Landroid/content/Context;

    const-class v6, Landroid/content/Intent;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to detect inbound App Links: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const/4 v0, 0x3

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to invoke bolts.AppLinks.getTargetUrlFromInboundIntent() -- Unable to detect inbound App Links"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_4
    return-void

    :cond_1
    const-string p0, "Context is not an instance of Activity. To detect inbound App Links, pass an instance of an Activity to getInstance."

    invoke-static {v2, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Lp23/p;)V
    .locals 7

    const-string v0, "To enable App Links tracking, add implementation \'androidx.localbroadcastmanager:localbroadcastmanager:1.0.0\': "

    const-string v1, "MixpanelAPI.AL"

    :try_start_0
    const-class v2, Ld5/b;

    const-string v3, "getInstance"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "registerReceiver"

    const-class v5, Landroid/content/BroadcastReceiver;

    const-class v6, Landroid/content/IntentFilter;

    filled-new-array {v5, v6}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {v3, v4, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v3, La83/c;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, La83/c;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v4, "com.parse.bolts.measurement_event"

    invoke-direct {p1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "App Links tracking will not be enabled due to this exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lxg2/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const/4 p1, 0x3

    invoke-static {p1}, Lxg2/b;->u(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to invoke LocalBroadcastManager.registerReceiver() -- App Links tracking will not be enabled due to this exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lp23/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp23/p;->b:Lp23/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lp23/p;->e:Ljava/lang/String;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Lp23/h;->a:Lp23/g;

    invoke-virtual {v0, v1}, Lp23/g;->b(Landroid/os/Message;)V

    return-void
.end method

.method public final d()Lp23/h;
    .locals 5

    iget-object v0, p0, Lp23/p;->a:Landroid/content/Context;

    iget-object v1, p0, Lp23/p;->c:Lp23/j;

    sget-object v2, Lp23/h;->d:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lp23/h;

    invoke-direct {v4, v0, v1}, Lp23/h;-><init>(Landroid/content/Context;Lp23/j;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lp23/h;

    :goto_0
    monitor-exit v2

    return-object v4

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lp23/p;->g:Lp23/s;

    iget-object v1, p0, Lp23/p;->e:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lp23/s;->o:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lp23/s;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lp23/s;->o:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lp23/s;->o:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, Lp23/s;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lp23/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "MixpanelAPI.API"

    const-string p2, "Can\'t identify with null distinct_id."

    invoke-static {p1, p2}, Lxg2/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp23/p;->g:Lp23/s;

    invoke-virtual {v1}, Lp23/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "$device:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "MixpanelAPI.API"

    const-string p2, "Can\'t identify with \'$device:\' distinct_id."

    invoke-static {p1, p2}, Lxg2/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_2
    iget-object v2, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v3, v2, Lp23/s;->i:Z

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lp23/s;->c()V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_3
    :goto_0
    iput-object p1, v2, Lp23/s;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lp23/s;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    iget-object v2, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v3, v2, Lp23/s;->i:Z

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lp23/s;->c()V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_1
    iget-object v3, v2, Lp23/s;->m:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_5
    :try_start_5
    iput-object v1, v2, Lp23/s;->m:Ljava/lang/String;

    iput-boolean v4, v2, Lp23/s;->n:Z

    invoke-virtual {v2}, Lp23/s;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2

    :goto_2
    iget-object v2, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v3, v2, Lp23/s;->i:Z

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lp23/s;->c()V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_3
    iput-boolean v4, v2, Lp23/s;->k:Z

    invoke-virtual {v2}, Lp23/s;->i()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "$anon_distinct_id"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "$identify"

    invoke-virtual {p0, v1, v2}, Lp23/p;->h(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_7

    :catch_0
    :try_start_a
    const-string v1, "MixpanelAPI.API"

    const-string v2, "Could not track $identify event"

    invoke-static {v1, v2}, Lxg2/b;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    :goto_4
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_5
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_6
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    throw p1

    :cond_7
    :goto_7
    if-eqz p2, :cond_8

    iget-object p2, p0, Lp23/p;->f:Lp23/o;

    invoke-virtual {p2, p1}, Lp23/o;->a(Ljava/lang/String;)V

    :cond_8
    monitor-exit v0

    :goto_8
    return-void

    :goto_9
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw p1
.end method

.method public final h(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p0}, Lp23/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lp23/p;->i(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 11

    invoke-virtual {p0}, Lp23/p;->e()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p3, :cond_0

    iget-object p3, p0, Lp23/p;->d:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object p3, p0, Lp23/p;->i:Ljava/util/HashMap;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, Lp23/p;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lp23/p;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lp23/p;->g:Lp23/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v1, Lp23/s;->c:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lp23/p;->g:Lp23/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lp23/s;->s:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-boolean v3, Lp23/s;->r:Z

    if-nez v3, :cond_1

    iget-object v3, v1, Lp23/s;->h:Ljava/util/HashMap;

    if-nez v3, :cond_2

    goto :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_d

    :cond_1
    :goto_3
    invoke-virtual {v1}, Lp23/s;->e()V

    const/4 v3, 0x0

    sput-boolean v3, Lp23/s;->r:Z

    :cond_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v1, Lp23/s;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_2
    move-exception p2

    goto/16 :goto_e

    :cond_3
    iget-object v1, p0, Lp23/p;->g:Lp23/s;

    invoke-virtual {v1, p3}, Lp23/s;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-object v5, p0, Lp23/p;->g:Lp23/s;

    invoke-virtual {v5}, Lp23/s;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v6
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-boolean v7, v6, Lp23/s;->i:Z

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lp23/s;->c()V

    goto :goto_5

    :catchall_1
    move-exception p2

    goto/16 :goto_c

    :cond_4
    :goto_5
    iget-object v7, v6, Lp23/s;->m:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v6

    iget-object v6, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget-boolean v8, v6, Lp23/s;->i:Z

    if-nez v8, :cond_5

    invoke-virtual {v6}, Lp23/s;->c()V

    goto :goto_6

    :catchall_2
    move-exception p2

    goto/16 :goto_b

    :cond_5
    :goto_6
    iget-boolean v8, v6, Lp23/s;->k:Z

    if-eqz v8, :cond_6

    iget-object v8, v6, Lp23/s;->j:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v6

    goto :goto_7

    :cond_6
    monitor-exit v6

    const/4 v8, 0x0

    :goto_7
    const-string v6, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {p3, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "distinct_id"

    invoke-virtual {p3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "$had_persisted_distinct_id"

    iget-object v6, p0, Lp23/p;->g:Lp23/s;

    monitor-enter v6
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    iget-boolean v9, v6, Lp23/s;->i:Z

    if-nez v9, :cond_7

    invoke-virtual {v6}, Lp23/s;->c()V

    goto :goto_8

    :catchall_3
    move-exception p2

    goto :goto_a

    :cond_7
    :goto_8
    iget-boolean v9, v6, Lp23/s;->n:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v6

    invoke-virtual {p3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v7, :cond_8

    const-string v5, "$device_id"

    invoke-virtual {p3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-eqz v8, :cond_9

    const-string v5, "$user_id"

    invoke-virtual {p3, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    div-double/2addr v5, v3

    sub-double/2addr v1, v5

    const-string v0, "$duration"

    invoke-virtual {p3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_b
    new-instance p2, Lp23/a;

    iget-object v0, p0, Lp23/p;->e:Ljava/lang/String;

    iget-object v1, p0, Lp23/p;->j:Lp23/t;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lp23/t;->a(Z)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p2, p1, v0, p3, v1}, Lp23/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, p0, Lp23/p;->b:Lp23/h;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p3, Lp23/h;->a:Lp23/g;

    invoke-virtual {p2, v0}, Lp23/g;->b(Landroid/os/Message;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_f

    :goto_a
    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p2
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_2

    :goto_b
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw p2
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_2

    :goto_c
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw p2
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_2

    :goto_d
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    throw p2
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_2

    :goto_e
    const-string p3, "MixpanelAPI.API"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception tracking event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_4
    move-exception p1

    :try_start_14
    monitor-exit p3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw p1

    :cond_c
    :goto_f
    return-void
.end method
