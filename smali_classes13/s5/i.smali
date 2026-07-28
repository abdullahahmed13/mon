.class public final Ls5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6/i;


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public final d:Ls5/h;


# direct methods
.method public constructor <init>(Ls5/h;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ls5/i;->a:J

    iput-wide p4, p0, Ls5/i;->b:J

    const-wide/16 p4, 0x1

    sub-long/2addr p2, p4

    iput-wide p2, p0, Ls5/i;->c:J

    iput-object p1, p0, Ls5/i;->d:Ls5/h;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Ls5/i;->c:J

    iget-wide v2, p0, Ls5/i;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Ls5/i;->b:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Ls5/i;->d:Ls5/h;

    invoke-virtual {v2, v0, v1}, Ls5/h;->e(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Ls5/i;->c:J

    iget-wide v2, p0, Ls5/i;->a:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Ls5/i;->b:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Ls5/i;->d:Ls5/h;

    invoke-virtual {v2, v0, v1}, Ls5/h;->f(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final next()Z
    .locals 4

    iget-wide v0, p0, Ls5/i;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ls5/i;->c:J

    iget-wide v2, p0, Ls5/i;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method
