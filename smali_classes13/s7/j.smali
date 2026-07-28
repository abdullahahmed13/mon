.class public Ls7/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Landroidx/metrics/performance/JankStatsBaseImpl$Companion;

.field public static l:J


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ls7/m;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ls7/c;

.field public final e:Landroid/view/Window;

.field public f:J

.field public g:J

.field public h:J

.field public final i:Ls7/d;

.field public final j:Ls7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/metrics/performance/JankStatsBaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/metrics/performance/JankStatsBaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ls7/j;->k:Landroidx/metrics/performance/JankStatsBaseImpl$Companion;

    const-wide/16 v0, -0x1

    sput-wide v0, Ls7/j;->l:J

    return-void
.end method

.method public constructor <init>(Ls7/g;Landroid/view/View;Landroid/view/Window;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls7/j;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    sget-object v0, Ls7/n;->e:Landroidx/metrics/performance/PerformanceMetricsState$Companion;

    invoke-virtual {v0, p2}, Landroidx/metrics/performance/PerformanceMetricsState$Companion;->getHolderForHierarchy(Landroid/view/View;)Ls7/m;

    move-result-object p2

    iput-object p2, p0, Ls7/j;->b:Ls7/m;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ls7/j;->c:Ljava/util/ArrayList;

    new-instance v0, Ls7/c;

    invoke-direct {v0, p2}, Ls7/c;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Ls7/j;->d:Ls7/c;

    iput-object p3, p0, Ls7/j;->e:Landroid/view/Window;

    new-instance p2, Ls7/d;

    iget-object p3, p0, Ls7/j;->c:Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ls7/d;-><init>(Ljava/util/ArrayList;)V

    iput-object p2, p0, Ls7/j;->i:Ls7/d;

    new-instance p2, Ls7/i;

    invoke-direct {p2, p0, p1}, Ls7/i;-><init>(Ls7/j;Ls7/g;)V

    iput-object p2, p0, Ls7/j;->j:Ls7/i;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/FrameMetrics;)J
    .locals 2

    iget-object p1, p0, Ls7/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Ls7/b;->e:Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;

    invoke-virtual {v0, p1}, Landroidx/metrics/performance/DelegatingOnPreDrawListener$Companion;->getExpectedFrameDuration(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(JJLandroid/view/FrameMetrics;)Ls7/d;
    .locals 6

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

    iget-object p5, p0, Ls7/j;->i:Ls7/d;

    iput-wide p1, p5, Ls7/c;->b:J

    iput-wide v4, p5, Ls7/c;->c:J

    iput-boolean v0, p5, Ls7/c;->d:Z

    iput-wide p3, p5, Ls7/d;->e:J

    return-object p5
.end method
