.class public final Lua/b;
.super Landroidx/constraintlayout/compose/e0;
.source "SourceFile"


# virtual methods
.method public final l(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/compose/e0;->l(Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v1, v0, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Something went wrong"

    invoke-static {v1}, Lcl/json/social/TargetChosenReceiver;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, Lcl/json/social/TargetChosenReceiver;->c(Lcom/facebook/react/bridge/ReactContext;)Landroid/content/IntentSender;

    move-result-object v3

    iget-object v4, v0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget-object v5, v0, Landroidx/constraintlayout/compose/e0;->d:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v5, "showAppsToView"

    iget-object v6, v0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v6, v5}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    const-string/jumbo v5, "url"

    iget-object v8, v0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v8, v5}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    check-cast v9, Lvn2/n1;

    iget-object v9, v9, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, "*/*"

    :cond_1
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v0, Landroidx/constraintlayout/compose/e0;->c:Ljava/lang/Object;

    check-cast v9, Lvn2/n1;

    invoke-virtual {v9}, Lvn2/n1;->v()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Landroid/content/Intent;

    move v12, v7

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_2

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v14, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15}, Landroid/content/Intent;-><init>()V

    new-instance v7, Landroid/content/ComponentName;

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v14, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v15, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v9, v7}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    aput-object v7, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const-string v5, "android.intent.extra.INITIAL_INTENTS"

    invoke-virtual {v4, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    iget-object v5, v0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    const-string v7, "excludedActivityTypes"

    invoke-static {v5, v7}, Landroidx/constraintlayout/compose/e0;->i(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Z

    move-result v5

    const/16 v8, 0x41cd

    if-eqz v5, :cond_8

    iget-object v5, v0, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/react/bridge/ReadableMap;

    invoke-interface {v5, v7}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    new-instance v7, Landroid/content/Intent;

    iget-object v9, v0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    check-cast v9, Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v7, v10}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v7

    if-ge v10, v7, :cond_7

    invoke-interface {v5, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/ResolveInfo;

    iget-object v13, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    new-instance v13, Landroid/content/ComponentName;

    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    new-array v1, v10, [Landroid/content/ComponentName;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/content/ComponentName;

    :goto_3
    const-string v5, "android.intent.extra.EXCLUDE_COMPONENTS"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v8}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v4, v8}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_4
    if-nez v3, :cond_9

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    const-string/jumbo v2, "success"

    invoke-interface {v1, v2, v6}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "message"

    const-string v3, "OK"

    invoke-interface {v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcl/json/social/TargetChosenReceiver;->b(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_9
    return-void
.end method
