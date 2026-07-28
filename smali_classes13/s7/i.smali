.class public final synthetic Ls7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Ls7/j;

.field public final synthetic b:Ls7/g;


# direct methods
.method public synthetic constructor <init>(Ls7/j;Ls7/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/i;->a:Ls7/j;

    iput-object p2, p0, Ls7/i;->b:Ls7/g;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    iget-object v0, p0, Ls7/i;->a:Ls7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    iget-wide v3, v0, Ls7/j;->h:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v3, v0, Ls7/j;->g:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    iget-wide v3, v0, Ls7/j;->f:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Ls7/j;->a(Landroid/view/FrameMetrics;)J

    move-result-wide v3

    long-to-float p1, v3

    iget-object p3, p0, Ls7/i;->b:Ls7/g;

    iget v3, p3, Ls7/g;->d:F

    mul-float/2addr p1, v3

    float-to-long v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ls7/j;->b(JJLandroid/view/FrameMetrics;)Ls7/d;

    move-result-object p1

    iget-object p2, p3, Ls7/g;->a:Ls7/f;

    invoke-interface {p2, p1}, Ls7/f;->onFrame(Ls7/c;)V

    iput-wide v1, v0, Ls7/j;->f:J

    :cond_0
    return-void
.end method
