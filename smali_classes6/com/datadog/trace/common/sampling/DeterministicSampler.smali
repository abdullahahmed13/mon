.class public abstract Lcom/datadog/trace/common/sampling/DeterministicSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/common/sampling/RateSampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/common/sampling/DeterministicSampler$SpanSampler;,
        Lcom/datadog/trace/common/sampling/DeterministicSampler$TraceSampler;
    }
.end annotation


# static fields
.field private static final KNUTH_FACTOR:J = 0xf6b75ab2bc471c7L

.field private static final MAX:D


# instance fields
.field private final rate:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    sput-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->MAX:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    double-to-float p1, p1

    iput p1, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->rate:F

    return-void
.end method

.method public static cutoff(D)J
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    sget-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->MAX:D

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    sget-wide v0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->MAX:D

    mul-double/2addr p0, v0

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    add-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0

    :cond_1
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0
.end method


# virtual methods
.method public getSampleRate()D
    .locals 2

    iget v0, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->rate:F

    float-to-double v0, v0

    return-wide v0
.end method

.method public abstract getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)J"
        }
    .end annotation
.end method

.method public sample(Lcom/datadog/trace/core/CoreSpan;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/datadog/trace/core/CoreSpan<",
            "TT;>;>(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/datadog/trace/common/sampling/DeterministicSampler;->getSamplingId(Lcom/datadog/trace/core/CoreSpan;)J

    move-result-wide v0

    const-wide v2, 0xf6b75ab2bc471c7L    # 2.159077715360044E-234

    mul-long/2addr v0, v2

    const-wide/high16 v2, -0x8000000000000000L

    add-long/2addr v0, v2

    iget p1, p0, Lcom/datadog/trace/common/sampling/DeterministicSampler;->rate:F

    float-to-double v2, p1

    invoke-static {v2, v3}, Lcom/datadog/trace/common/sampling/DeterministicSampler;->cutoff(D)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
