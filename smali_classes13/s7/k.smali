.class public final Ls7/k;
.super Ls7/j;
.source "SourceFile"


# instance fields
.field public final m:Ls7/e;


# direct methods
.method public constructor <init>(Ls7/g;Landroid/view/View;Landroid/view/Window;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls7/j;-><init>(Ls7/g;Landroid/view/View;Landroid/view/Window;)V

    new-instance p1, Ls7/e;

    iget-object p2, p0, Ls7/j;->c:Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ls7/d;-><init>(Ljava/util/ArrayList;)V

    const-wide/16 p2, 0x0

    iput-wide p2, p1, Ls7/e;->f:J

    iput-wide p2, p1, Ls7/e;->g:J

    iput-object p1, p0, Ls7/k;->m:Ls7/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/FrameMetrics;)J
    .locals 2

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(JJLandroid/view/FrameMetrics;)Ls7/d;
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p5, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    const/4 v1, 0x2

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    const/4 v4, 0x3

    invoke-virtual {p5, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    const/4 v1, 0x4

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    add-long/2addr v1, v4

    const/4 v4, 0x5

    invoke-virtual {p5, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    add-long/2addr v4, v1

    add-long v1, p1, v4

    iput-wide v1, p0, Ls7/j;->h:J

    iget-object v1, p0, Ls7/j;->b:Ls7/m;

    iget-object v1, v1, Ls7/m;->a:Ls7/n;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ls7/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ls7/n;->b(Ljava/util/ArrayList;)V

    :cond_0
    cmp-long p3, v4, p3

    if-lez p3, :cond_1

    move v0, v3

    :cond_1
    const/16 p3, 0x8

    invoke-virtual {p5, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p3

    const/16 v1, 0xc

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    sub-long v1, p3, v1

    const/4 v3, 0x7

    invoke-virtual {p5, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    add-long/2addr v6, v1

    const/16 v1, 0xd

    invoke-virtual {p5, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    sub-long v1, p3, v1

    iget-object p5, p0, Ls7/k;->m:Ls7/e;

    iput-wide p1, p5, Ls7/c;->b:J

    iput-wide v4, p5, Ls7/c;->c:J

    iput-boolean v0, p5, Ls7/c;->d:Z

    iput-wide v6, p5, Ls7/d;->e:J

    iput-wide p3, p5, Ls7/e;->f:J

    iput-wide v1, p5, Ls7/e;->g:J

    return-object p5
.end method
