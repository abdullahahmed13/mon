.class public final synthetic Landroidx/camera/core/impl/utils/futures/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLp5/z;Lq5/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Landroidx/camera/core/impl/utils/futures/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    iput-object p3, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/camera/core/impl/utils/futures/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Landroidx/camera/core/impl/utils/futures/d;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    iput-object p4, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/core/impl/utils/futures/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    iget-object v2, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    check-cast v2, Lp5/z;

    iget-object v3, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    check-cast v3, Lq5/v;

    const-string v4, "media_metrics"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/material/motion/f;->h(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v5, Lq5/u;

    invoke-static {v4}, Lq5/s;->m(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v4

    invoke-direct {v5, v0, v4}, Lq5/u;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object v0, v5

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v1, "MediaMetricsService unavailable."

    invoke-static {v0, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v2, Lp5/z;->t:Lq5/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lq5/p;->f:Li5/o;

    invoke-virtual {v1, v0}, Li5/o;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Lq5/u;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lq5/s;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, Lq5/v;->b:Loz0/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Loz0/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lq5/t;->h()Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, Lq5/t;->y(Landroid/media/metrics/LogSessionId;)Z

    move-result v2

    invoke-static {v2}, Li5/b;->j(Z)V

    iput-object v0, v1, Loz0/k;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    iget-object v3, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->c(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;

    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v3, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/specs/NativeSportsNavigationModule;->c(Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/d;->c:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    iget-object v2, p0, Landroidx/camera/core/impl/utils/futures/d;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Landroidx/camera/core/impl/utils/futures/d;->b:Z

    invoke-static {v1, v2, v3, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lv1/h;Ljava/lang/Object;ZLcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
