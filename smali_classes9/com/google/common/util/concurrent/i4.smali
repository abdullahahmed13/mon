.class public final Lcom/google/common/util/concurrent/i4;
.super Lcom/google/common/util/concurrent/k4;
.source "SourceFile"


# instance fields
.field public final e:D


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/v3;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/k4;-><init>(Lcom/google/common/util/concurrent/v3;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/google/common/util/concurrent/i4;->e:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/google/common/util/concurrent/k4;->c:D

    return-wide v0
.end method

.method public final b(DD)V
    .locals 3

    iget-wide p3, p0, Lcom/google/common/util/concurrent/k4;->b:D

    iget-wide v0, p0, Lcom/google/common/util/concurrent/i4;->e:D

    mul-double/2addr v0, p1

    iput-wide v0, p0, Lcom/google/common/util/concurrent/k4;->b:D

    const-wide/high16 p1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double p1, p3, p1

    if-nez p1, :cond_0

    iput-wide v0, p0, Lcom/google/common/util/concurrent/k4;->a:D

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    cmpl-double v2, p3, p1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/google/common/util/concurrent/k4;->a:D

    mul-double/2addr p1, v0

    div-double/2addr p1, p3

    :goto_0
    iput-wide p1, p0, Lcom/google/common/util/concurrent/k4;->a:D

    return-void
.end method

.method public final d(DD)J
    .locals 0

    const-wide/16 p1, 0x0

    return-wide p1
.end method
