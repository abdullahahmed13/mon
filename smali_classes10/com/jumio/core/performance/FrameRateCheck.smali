.class public final Lcom/jumio/core/performance/FrameRateCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "",
        "frameRateThreshold",
        "",
        "maxViolations",
        "<init>",
        "(II)V",
        "violations",
        "checkFrameRate",
        "",
        "frameRate",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final frameRateThreshold:I

.field private final maxViolations:I

.field private violations:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->frameRateThreshold:I

    iput p2, p0, Lcom/jumio/core/performance/FrameRateCheck;->maxViolations:I

    return-void
.end method


# virtual methods
.method public final checkFrameRate(I)Z
    .locals 6

    sget-object v0, Lcom/jumio/core/performance/FrameRateUtils;->INSTANCE:Lcom/jumio/core/performance/FrameRateUtils;

    iget v1, p0, Lcom/jumio/core/performance/FrameRateCheck;->frameRateThreshold:I

    invoke-virtual {v0, p1, v1}, Lcom/jumio/core/performance/FrameRateUtils;->checkThresholdForFrameRate(II)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ", threshold is "

    const-string v3, "Frame Rate is "

    const/4 v4, 0x1

    const-string v5, "FrameRateCheck"

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/jumio/core/performance/FrameRateCheck;->frameRateThreshold:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    iget v0, p0, Lcom/jumio/core/performance/FrameRateCheck;->maxViolations:I

    invoke-static {p1, v1, v0}, Lcom/bumptech/glide/c;->k(III)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    return v4

    :cond_0
    invoke-static {p1, v3, v2}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/jumio/core/performance/FrameRateCheck;->frameRateThreshold:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    iget v0, p0, Lcom/jumio/core/performance/FrameRateCheck;->maxViolations:I

    if-lt p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Frame Rate below threshold "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/jumio/core/performance/FrameRateCheck;->violations:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times, falling back to other extraction method"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    return v4
.end method
