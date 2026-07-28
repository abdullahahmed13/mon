.class public final Lcom/imagepicker/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# instance fields
.field public a:Landroid/net/Uri;

.field public b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public c:Lcom/facebook/react/bridge/Callback;

.field public d:Lcom/imagepicker/d;

.field public e:Landroid/net/Uri;


# virtual methods
.method public final onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object p1, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 p1, -0x1

    if-eq p3, p1, :cond_2

    const/16 p1, 0x32c9

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/imagepicker/b;->a:Landroid/net/Uri;

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    iget-object p3, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "didCancel"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p3

    :try_start_1
    iget-object v0, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    const-string v1, "others"

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p1, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    goto :goto_1

    :goto_0
    iput-object p1, p0, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    throw p2

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/imagepicker/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    packed-switch p2, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p4

    if-ge p3, p4, :cond_4

    invoke-virtual {p1, p3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Lcom/facebook/imagepipeline/core/k;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p1, p4}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :pswitch_2
    iget-object p2, p0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object p2, p2, Lcom/imagepicker/d;->j:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/imagepicker/b;->e:Landroid/net/Uri;

    const-string p3, "video"

    invoke-static {p2, p1, p3}, Lorg/slf4j/helpers/m;->D(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/imagepicker/b;->a:Landroid/net/Uri;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Lcom/facebook/imagepipeline/core/k;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p1, p4}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :pswitch_3
    iget-object p2, p0, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object p2, p2, Lcom/imagepicker/d;->j:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/imagepicker/b;->e:Landroid/net/Uri;

    const-string p3, "photo"

    invoke-static {p2, p1, p3}, Lorg/slf4j/helpers/m;->D(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/imagepicker/b;->a:Landroid/net/Uri;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance p3, Lcom/facebook/imagepipeline/core/k;

    const/16 p4, 0x18

    invoke-direct {p3, p0, p1, p4}, Lcom/facebook/imagepipeline/core/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32c9
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32c9
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
