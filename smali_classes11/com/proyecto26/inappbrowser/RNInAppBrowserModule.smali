.class public Lcom/proyecto26/inappbrowser/RNInAppBrowserModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "SourceFile"


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "RNInAppBrowser"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "RNInAppBrowser"


# instance fields
.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lcom/proyecto26/inappbrowser/RNInAppBrowserModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method

.method public static onStart(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Le53/a;

    invoke-direct {v1, v0, p0}, Le53/a;-><init>(Le53/c;Landroid/content/Context;)V

    invoke-static {p0}, Le53/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, Ls/e;->a(Landroid/content/Context;Ljava/lang/String;Ls/n;)Z

    return-void

    :cond_0
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "No browser supported to bind custom tab service"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 10
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v0

    iget-object v1, v0, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Le53/c;->c:Landroid/app/Activity;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v2, "InAppBrowser"

    const-string v4, "No activity"

    invoke-interface {v1, v2, v4}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    return-void

    :cond_1
    invoke-static {}, Lrj3/d;->b()Lrj3/d;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lrj3/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_6

    invoke-static {}, Lrj3/d;->b()Lrj3/d;

    move-result-object v1

    const-string v2, "Subscriber to unregister was not registered before: "

    monitor-enter v1

    :try_start_1
    iget-object v4, v1, Lrj3/d;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v1, Lrj3/d;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrj3/q;

    iget-object v9, v8, Lrj3/q;->a:Le53/c;

    if-ne v9, v0, :cond_3

    iput-boolean v6, v8, Lrj3/q;->c:Z

    invoke-interface {v4, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lrj3/d;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, v1, Lrj3/d;->p:Lrj3/i;

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v2, Le53/c;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lrj3/i;->a(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_3
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string v2, "type"

    const-string v4, "dismiss"

    invoke-interface {v1, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iput-object v3, v0, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    iget-object v0, v0, Le53/c;->c:Landroid/app/Activity;

    sget v1, Lcom/proyecto26/inappbrowser/ChromeTabsManagerActivity;->c:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/proyecto26/inappbrowser/ChromeTabsManagerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNInAppBrowser"

    return-object v0
.end method

.method public isAvailable(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v0

    iget-object v1, p0, Lcom/proyecto26/inappbrowser/RNInAppBrowserModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public mayLaunchUrl(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v0

    iget-object v0, v0, Le53/c;->d:Ls/m;

    if-eqz v0, :cond_3

    new-instance v1, Lsf1/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ls/d;

    invoke-direct {v2, v1}, Ls/d;-><init>(Lsf1/o;)V

    iget-object v1, v0, Ls/e;->a:Lb/d;

    :try_start_0
    invoke-interface {v1, v2}, Lb/d;->e(Ls/d;)Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Ls/o;

    iget-object v0, v0, Ls/e;->b:Landroid/content/ComponentName;

    invoke-direct {v3, v1, v2, v0}, Ls/o;-><init>(Lb/d;Ls/d;Landroid/content/ComponentName;)V

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "android.support.customtabs.otherurls.URL"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Ls/o;->a(Landroid/net/Uri;Ljava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public open(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 28
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/proyecto26/inappbrowser/RNInAppBrowserModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "url"

    invoke-interface {v1, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v4, v5, Le53/c;->c:Landroid/app/Activity;

    iget-object v9, v5, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "type"

    const-string v2, "cancel"

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    iput-object v10, v5, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    return-void

    :cond_0
    iput-object v0, v5, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    if-nez v4, :cond_1

    const-string v1, "InAppBrowser"

    const-string v2, "No activity"

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v5, Le53/c;->a:Lcom/facebook/react/bridge/Promise;

    return-void

    :cond_1
    new-instance v4, Ls/i;

    invoke-direct {v4}, Ls/i;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v5, Le53/c;->b:Ljava/lang/Boolean;

    const-string v0, "toolbarColor"

    const-string v9, "setToolbarColor"

    const-string v11, "toolbar"

    invoke-static {v4, v1, v0, v9, v11}, Le53/c;->d(Ls/i;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lp2/c;->d(I)D

    move-result-wide v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v11, v13

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Le53/c;->b:Ljava/lang/Boolean;

    :cond_3
    const-string v0, "secondaryToolbarColor"

    const-string v9, "setSecondaryToolbarColor"

    const-string v11, "secondary toolbar"

    invoke-static {v4, v1, v0, v9, v11}, Le53/c;->d(Ls/i;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "navigationBarColor"

    const-string v9, "setNavigationBarColor"

    const-string v11, "navigation bar"

    invoke-static {v4, v1, v0, v9, v11}, Le53/c;->d(Ls/i;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "navigationBarDividerColor"

    const-string v9, "setNavigationBarDividerColor"

    const-string v11, "navigation bar divider"

    invoke-static {v4, v1, v0, v9, v11}, Le53/c;->d(Ls/i;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    const-string v0, "enableDefaultShare"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "enableDefaultShare"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ls/i;->d(I)V

    :cond_4
    const-string v0, "animations"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "animations"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    const-string v9, "startEnter"

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_5

    invoke-interface {v0, v9}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Le53/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_5
    move v9, v12

    :goto_1
    const-string v11, "startExit"

    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v0, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v11}, Le53/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v11

    goto :goto_2

    :cond_6
    move v11, v12

    :goto_2
    const-string v13, "endEnter"

    invoke-interface {v0, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v0, v13}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Le53/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    goto :goto_3

    :cond_7
    move v13, v12

    :goto_3
    const-string v14, "endExit"

    invoke-interface {v0, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v0, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Le53/c;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_8
    move v0, v12

    :goto_4
    if-eq v9, v12, :cond_9

    if-eq v11, v12, :cond_9

    invoke-static {v7, v9, v11}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v9

    iput-object v9, v4, Ls/i;->e:Ljava/lang/Object;

    :cond_9
    if-eq v13, v12, :cond_a

    if-eq v0, v12, :cond_a

    invoke-static {v7, v13, v0}, Landroidx/core/app/e;->a(Landroid/content/Context;II)Landroidx/core/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/e;->c()Landroid/os/Bundle;

    move-result-object v0

    iget-object v9, v4, Ls/i;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    const-string v11, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_a
    const-string v0, "hasBackButton"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "hasBackButton"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v9, v5, Le53/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, 0x7f080d83

    goto :goto_5

    :cond_b
    const v9, 0x7f080d88

    :goto_5
    invoke-static {v0, v9}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v9, v4, Ls/i;->c:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    const-string v11, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_c
    invoke-virtual {v4}, Ls/i;->a()Ls/j;

    move-result-object v9

    iget-object v11, v9, Ls/j;->a:Landroid/content/Intent;

    const-string v0, "headers"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "headers"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v12

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v13

    if-eqz v13, :cond_f

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    :goto_6
    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v15

    sget-object v16, Le53/b;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v0, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v0, "com.android.browser.headers"

    invoke-virtual {v11, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_f
    const-string v0, "forceCloseOnRedirection"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "forceCloseOnRedirection"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x10000000

    invoke-virtual {v11, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    const-string v0, "showInRecents"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "showInRecents"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    const/high16 v0, 0x800000

    invoke-virtual {v11, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_12
    const-string v0, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    const-string v12, "enableUrlBarHiding"

    invoke-interface {v1, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    const-string v12, "enableUrlBarHiding"

    invoke-interface {v1, v12}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    move v12, v3

    goto :goto_7

    :cond_13
    move v12, v2

    :goto_7
    invoke-virtual {v11, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_0
    const-string v0, "browserPackage"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "browserPackage"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_14
    iget-object v0, v5, Le53/c;->c:Landroid/app/Activity;

    invoke-static {v0}, Le53/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_9
    invoke-static {}, Lrj3/d;->b()Lrj3/d;

    move-result-object v12

    monitor-enter v12

    :try_start_1
    iget-object v0, v12, Lrj3/d;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v12

    if-nez v0, :cond_27

    invoke-static {}, Lrj3/d;->b()Lrj3/d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Le53/c;

    iget-object v13, v12, Lrj3/d;->i:Lrj3/p;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lrj3/p;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_16

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    goto/16 :goto_15

    :cond_16
    sget-object v14, Lrj3/p;->b:[Lrj3/o;

    monitor-enter v14

    move v15, v2

    move-object/from16 v16, v10

    :goto_a
    const/4 v10, 0x4

    if-ge v15, v10, :cond_18

    :try_start_2
    sget-object v17, Lrj3/p;->b:[Lrj3/o;

    aget-object v18, v17, v15

    if-eqz v18, :cond_17

    aput-object v16, v17, v15

    monitor-exit v14

    move-object/from16 v14, v18

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_17
    add-int/2addr v15, v3

    goto :goto_a

    :cond_18
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v14, Lrj3/o;

    invoke-direct {v14, v2}, Lrj3/o;-><init>(I)V

    :goto_b
    iput-object v0, v14, Lrj3/o;->f:Ljava/io/Serializable;

    iput-boolean v2, v14, Lrj3/o;->a:Z

    :goto_c
    iget-object v15, v14, Lrj3/o;->f:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Class;

    if-eqz v15, :cond_22

    :try_start_3
    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_d

    :catchall_1
    iget-object v15, v14, Lrj3/o;->f:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v15

    iput-boolean v3, v14, Lrj3/o;->a:Z

    :goto_d
    array-length v10, v15

    move/from16 v17, v2

    :goto_e
    if-ge v2, v10, :cond_1e

    move/from16 v24, v3

    aget-object v3, v15, v2

    move/from16 v25, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    and-int/lit8 v18, v2, 0x1

    if-eqz v18, :cond_1c

    and-int/lit16 v2, v2, 0x1448

    if-nez v2, :cond_1c

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v6, v2

    move-object/from16 v18, v2

    move/from16 v2, v24

    if-ne v6, v2, :cond_1c

    const-class v2, Lrj3/l;

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lrj3/l;

    if-eqz v2, :cond_1c

    aget-object v6, v18, v17

    move-object/from16 v18, v2

    iget-object v2, v14, Lrj3/o;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/HashMap;

    move-object/from16 v26, v7

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_19

    move-object/from16 v27, v8

    const/4 v2, 0x1

    goto :goto_10

    :cond_19
    move-object/from16 v27, v8

    instance-of v8, v7, Ljava/lang/reflect/Method;

    if-eqz v8, :cond_1b

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v14, v6, v7}, Lrj3/o;->b(Ljava/lang/Class;Ljava/lang/reflect/Method;)Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-virtual {v2, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1b
    :goto_f
    invoke-virtual {v14, v6, v3}, Lrj3/o;->b(Ljava/lang/Class;Ljava/lang/reflect/Method;)Z

    move-result v2

    :goto_10
    if-eqz v2, :cond_1d

    invoke-interface/range {v18 .. v18}, Lrj3/l;->threadMode()Lrj3/r;

    move-result-object v21

    iget-object v2, v14, Lrj3/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v7, v18

    new-instance v18, Lrj3/n;

    invoke-interface {v7}, Lrj3/l;->priority()I

    move-result v22

    invoke-interface {v7}, Lrj3/l;->sticky()Z

    move-result v23

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, Lrj3/n;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lrj3/r;IZ)V

    move-object/from16 v3, v18

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    :cond_1d
    :goto_11
    const/16 v24, 0x1

    add-int/lit8 v2, v25, 0x1

    move-object/from16 v6, p0

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    const/4 v3, 0x1

    goto/16 :goto_e

    :cond_1e
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    iget-boolean v2, v14, Lrj3/o;->a:Z

    if-eqz v2, :cond_1f

    move-object/from16 v2, v16

    iput-object v2, v14, Lrj3/o;->f:Ljava/io/Serializable;

    goto :goto_12

    :cond_1f
    iget-object v2, v14, Lrj3/o;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v14, Lrj3/o;->f:Ljava/io/Serializable;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "java."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "javax."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "android."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    const/4 v2, 0x0

    iput-object v2, v14, Lrj3/o;->f:Ljava/io/Serializable;

    :cond_21
    :goto_12
    move-object/from16 v6, p0

    move/from16 v2, v17

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    const/4 v3, 0x1

    const/4 v10, 0x4

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_22
    move/from16 v17, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v14, Lrj3/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v14, Lrj3/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v14, Lrj3/o;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v14, Lrj3/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v14, Lrj3/o;->e:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/StringBuilder;

    move/from16 v6, v17

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v3, 0x0

    iput-object v3, v14, Lrj3/o;->f:Ljava/io/Serializable;

    iput-boolean v6, v14, Lrj3/o;->a:Z

    sget-object v3, Lrj3/p;->b:[Lrj3/o;

    monitor-enter v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    :goto_13
    if-ge v6, v7, :cond_24

    :try_start_4
    sget-object v8, Lrj3/p;->b:[Lrj3/o;

    aget-object v10, v8, v6

    if-nez v10, :cond_23

    aput-object v14, v8, v6

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_18

    :cond_23
    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_24
    :goto_14
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v13, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v14, v2

    :goto_15
    monitor-enter v12

    :try_start_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrj3/n;

    invoke-virtual {v12, v5, v2}, Lrj3/d;->i(Le53/c;Lrj3/n;)V

    goto :goto_16

    :catchall_3
    move-exception v0

    goto :goto_17

    :cond_25
    monitor-exit v12

    goto :goto_1a

    :goto_17
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :cond_26
    new-instance v1, Lrj3/f;

    const-string v2, "Subscriber "

    const-string v3, " and its super classes have no public methods with the @Subscribe annotation"

    invoke-static {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/j1;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_19
    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :cond_27
    move-object/from16 v26, v7

    move-object/from16 v27, v8

    :goto_1a
    invoke-static/range {v27 .. v27}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "showTitle"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "showTitle"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ls/i;->e(Z)V

    goto :goto_1b

    :cond_28
    const-string v0, "android.support.customtabs.extra.TITLE_VISIBILITY"

    const/4 v6, 0x0

    invoke-virtual {v11, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_1b
    const-string v0, "includeReferrer"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "includeReferrer"

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "android.intent.extra.REFERRER"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android-app://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_29
    iget-object v0, v5, Le53/c;->c:Landroid/app/Activity;

    sget v1, Lcom/proyecto26/inappbrowser/ChromeTabsManagerActivity;->c:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/proyecto26/inappbrowser/ChromeTabsManagerActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "browserIntent"

    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v9, Ls/j;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method public warmup(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    invoke-static {}, Le53/c;->b()Le53/c;

    move-result-object v0

    iget-object v0, v0, Le53/c;->d:Ls/m;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Ls/e;->a:Lb/d;

    invoke-interface {v0}, Lb/d;->d()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
