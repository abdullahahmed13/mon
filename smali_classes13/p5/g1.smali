.class public final Lp5/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/l0;


# instance fields
.field public final a:Li5/v;

.field public b:Z

.field public c:J

.field public d:J

.field public e:Lf5/h0;


# direct methods
.method public constructor <init>(Li5/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/g1;->a:Li5/v;

    sget-object p1, Lf5/h0;->d:Lf5/h0;

    iput-object p1, p0, Lp5/g1;->e:Lf5/h0;

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lp5/g1;->c:J

    iget-boolean p1, p0, Lp5/g1;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5/g1;->a:Li5/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lp5/g1;->d:J

    :cond_0
    return-void
.end method

.method public final c(Lf5/h0;)V
    .locals 2

    iget-boolean v0, p0, Lp5/g1;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lp5/g1;->e()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lp5/g1;->b(J)V

    :cond_0
    iput-object p1, p0, Lp5/g1;->e:Lf5/h0;

    return-void
.end method

.method public final d()Lf5/h0;
    .locals 1

    iget-object v0, p0, Lp5/g1;->e:Lf5/h0;

    return-object v0
.end method

.method public final e()J
    .locals 7

    iget-wide v0, p0, Lp5/g1;->c:J

    iget-boolean v2, p0, Lp5/g1;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lp5/g1;->a:Li5/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lp5/g1;->d:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lp5/g1;->e:Lf5/h0;

    iget v5, v4, Lf5/h0;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget v4, v4, Lf5/h0;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lp5/g1;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lp5/g1;->a:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lp5/g1;->d:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/g1;->b:Z

    :cond_0
    return-void
.end method
