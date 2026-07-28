.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/i0;


# instance fields
.field public final a:La2/n;

.field public final b:Landroidx/media3/datasource/DataSource$Factory;

.field public c:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

.field public d:Lu5/p;

.field public final e:La10/g;

.field public f:Landroidx/viewpager2/widget/b;

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(La2/n;Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La2/n;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 5
    new-instance p2, Lpe3/b;

    invoke-direct {p2}, Lpe3/b;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lu5/p;

    .line 6
    new-instance p2, Landroidx/viewpager2/widget/b;

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 7
    invoke-direct {p2, v0, v1, v2}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Landroidx/viewpager2/widget/b;

    const-wide/16 v0, 0x7530

    .line 9
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    const-wide/32 v0, 0x4c4b40

    .line 10
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:J

    .line 11
    new-instance p2, La10/g;

    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:La10/g;

    .line 14
    iget-object p1, p1, La2/n;->c:Ljava/lang/Object;

    check-cast p1, La0/k;

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, La0/k;->b:Z

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, La2/n;

    invoke-direct {v0, p1}, La2/n;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(La2/n;Landroidx/media3/datasource/DataSource$Factory;)V

    return-void
.end method


# virtual methods
.method public final a(Lf5/y;)La6/a;
    .locals 13

    iget-object v0, p1, Lf5/y;->b:Lf5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt5/e;

    invoke-direct {v0}, Lt5/e;-><init>()V

    iget-object v2, p1, Lf5/y;->b:Lf5/t;

    iget-object v2, v2, Lf5/t;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lie1/j;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v2, v4}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;->b:Ljava/lang/Object;

    check-cast v0, Le6/f;

    invoke-interface {v0, p1}, Le6/f;->a(Lf5/y;)Landroidx/core/app/k;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v0, Ls5/f;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lu5/p;

    invoke-interface {v2, p1}, Lu5/p;->g(Lf5/y;)Lu5/o;

    move-result-object v7

    iget-object v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Landroidx/viewpager2/widget/b;

    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:La10/g;

    iget-wide v9, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La2/n;

    iget-wide v11, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->h:J

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Landroidx/media3/datasource/DataSource$Factory;

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Ls5/f;-><init>(Lf5/y;Landroidx/media3/datasource/DataSource$Factory;Le6/v;La2/n;La10/g;Landroidx/core/app/k;Lu5/o;Landroidx/viewpager2/widget/b;JJ)V

    return-object v0
.end method

.method public final b(Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;)La6/i0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    return-object p0
.end method

.method public final c(Landroidx/viewpager2/widget/b;)La6/i0;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:Landroidx/viewpager2/widget/b;

    return-object p0
.end method

.method public final d(La10/f;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La2/n;

    iget-object v0, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, La0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, La0/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La2/n;

    iget-object v0, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, La0/k;

    iput-boolean p1, v0, La0/k;->b:Z

    return-void
.end method

.method public final f(Lu5/p;)La6/i0;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lu5/p;

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:La2/n;

    iget-object v0, v0, La2/n;->c:Ljava/lang/Object;

    check-cast v0, La0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
