.class public final synthetic Let2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let2/u;

.field public final synthetic c:Lbt2/m;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Let2/u;


# direct methods
.method public synthetic constructor <init>(Let2/u;Lbt2/m;Landroid/app/Activity;Let2/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Let2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2/n;->b:Let2/u;

    iput-object p2, p0, Let2/n;->c:Lbt2/m;

    iput-object p3, p0, Let2/n;->d:Landroid/app/Activity;

    iput-object p4, p0, Let2/n;->e:Let2/u;

    return-void
.end method

.method public synthetic constructor <init>(Let2/u;Lbt2/m;Let2/u;Landroid/app/Activity;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Let2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let2/n;->b:Let2/u;

    iput-object p2, p0, Let2/n;->c:Lbt2/m;

    iput-object p3, p0, Let2/n;->e:Let2/u;

    iput-object p4, p0, Let2/n;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Let2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Let2/n;->b:Let2/u;

    iget-boolean v1, v0, Let2/u;->b1:Z

    iget-object v2, p0, Let2/n;->c:Lbt2/m;

    if-eqz v1, :cond_0

    iget-object v1, v0, Let2/u;->N:Lbt2/m;

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Let2/n;->d:Landroid/app/Activity;

    if-nez v1, :cond_1

    const-string v1, "ReactExoplayerView"

    const-string v2, "Failed to initialize Player!, null activity"

    invoke-static {v1, v2}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->c:Lag3/j;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Current Activity is null!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, "1001"

    const-string v3, "Failed to initialize Player!"

    invoke-virtual {v0, v3, v1, v2}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/firebase/messaging/e;

    iget-object v4, p0, Let2/n;->e:Let2/u;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v2, v4, v5}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Let2/n;->e:Let2/u;

    iget-object v1, p0, Let2/n;->d:Landroid/app/Activity;

    iget-object v2, p0, Let2/n;->b:Let2/u;

    iget-object v3, v2, Let2/u;->h0:Lcom/facebook/react/uimanager/ThemedReactContext;

    iget-boolean v4, v2, Let2/u;->b1:Z

    iget-object v5, p0, Let2/n;->c:Lbt2/m;

    if-eqz v4, :cond_2

    iget-object v4, v2, Let2/u;->N:Lbt2/m;

    if-ne v5, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v4, 0x1

    :try_start_0
    iget-object v6, v5, Lbt2/m;->b:Landroid/net/Uri;

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v6, v2, Let2/u;->g:Lp5/z;

    if-nez v6, :cond_5

    invoke-virtual {v2, v0}, Let2/u;->X(Let2/u;)V

    invoke-static {v3}, Leg0/b;->h(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v6

    new-instance v7, Landroidx/camera/core/internal/a;

    const/4 v8, 0x2

    invoke-direct {v7, v2, v6, v8}, Landroidx/camera/core/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Let2/h;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v9}, Let2/h;-><init>(Let2/u;I)V

    invoke-virtual {v6, v7}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1f

    if-ge v9, v10, :cond_4

    invoke-virtual {v6, v8}, Landroidx/activity/ComponentActivity;->addOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v9, Lcom/google/firebase/messaging/e;

    const/4 v10, 0x4

    invoke-direct {v9, v6, v7, v8, v10}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v2, Let2/u;->G:Lcom/google/firebase/messaging/e;

    iget-object v6, v2, Let2/u;->v:Landroid/app/PictureInPictureParams$Builder;

    iget-boolean v7, v2, Let2/u;->u:Z

    invoke-static {v3, v6, v7}, Let2/i;->a(Lcom/facebook/react/uimanager/ThemedReactContext;Landroid/app/PictureInPictureParams$Builder;Z)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :cond_5
    :goto_1
    iget-object v3, v2, Let2/u;->N:Lbt2/m;

    iget-boolean v6, v3, Lbt2/m;->c:Z

    if-nez v6, :cond_8

    iget-boolean v6, v3, Lbt2/m;->d:Z

    if-nez v6, :cond_8

    iget-object v3, v3, Lbt2/m;->p:Lbt2/c;

    iget v3, v3, Lbt2/c;->a:I

    if-lez v3, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, Let2/u;->N:Lbt2/m;

    iget-object v6, v6, Lbt2/m;->p:Lbt2/c;

    iget v6, v6, Lbt2/c;->a:I

    sget-object v7, Lep1/b;->a:Lm5/s;

    if-nez v7, :cond_7

    if-gtz v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v7, Lm5/s;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "RNVCache"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lm5/q;

    int-to-long v10, v6

    const/16 v6, 0x400

    int-to-long v12, v6

    mul-long/2addr v10, v12

    mul-long/2addr v10, v12

    invoke-direct {v9, v10, v11}, Lm5/q;-><init>(J)V

    new-instance v6, Lk5/c;

    invoke-direct {v6, v3}, Lk5/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v7, v8, v9, v6}, Lm5/s;-><init>(Ljava/io/File;Lm5/q;Lk5/c;)V

    sput-object v7, Lep1/b;->a:Lm5/s;

    :cond_7
    :goto_2
    iput-boolean v4, v2, Let2/u;->H:Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    iput-boolean v3, v2, Let2/u;->H:Z

    :goto_3
    iget-boolean v3, v2, Let2/u;->i:Z

    if-eqz v3, :cond_a

    iget-object v3, v2, Let2/u;->d:Lcom/brentvatne/exoplayer/ExoPlayerView;

    iget-object v6, v3, Lcom/brentvatne/exoplayer/ExoPlayerView;->c:Landroidx/media3/ui/PlayerView;

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    iget-object v3, v3, Lcom/brentvatne/exoplayer/ExoPlayerView;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v6, Let2/n;

    invoke-direct {v6, v2, v5, v1, v0}, Let2/n;-><init>(Let2/u;Lbt2/m;Landroid/app/Activity;Let2/u;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_a
    iget-object v1, v2, Let2/u;->N:Lbt2/m;

    if-ne v5, v1, :cond_b

    invoke-virtual {v2, v5}, Let2/u;->Y(Lbt2/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    iput-boolean v4, v0, Let2/u;->i:Z

    const-string v0, "ReactExoplayerView"

    const-string v3, "Failed to initialize Player! 2"

    invoke-static {v0, v3}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v2, Let2/u;->a:Lct2/o;

    iget-object v0, v0, Lct2/o;->c:Lag3/j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1001"

    invoke-virtual {v0, v2, v1, v3}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
