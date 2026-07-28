.class public final Ljumio/liveness/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/core/MobileContext;

.field public final b:Lcom/jumio/core/models/LivenessSettingsModel;

.field public final c:Z

.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Lcom/jumio/core/data/ScanMode;

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/MobileContext;Lcom/jumio/core/models/LivenessSettingsModel;ZLjava/nio/ByteBuffer;Lcom/jumio/core/data/ScanMode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    iput-object p2, p0, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    iput-boolean p3, p0, Ljumio/liveness/B;->c:Z

    iput-object p4, p0, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    iput-object p5, p0, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    iput-object p6, p0, Ljumio/liveness/B;->f:Ljava/lang/String;

    const/4 p1, 0x4

    iput p1, p0, Ljumio/liveness/B;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljumio/liveness/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljumio/liveness/B;

    iget-object v1, p0, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    iget-object v3, p1, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    iget-object v3, p1, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ljumio/liveness/B;->c:Z

    iget-boolean v3, p1, Ljumio/liveness/B;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    iget-object v3, p1, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    iget-object v3, p1, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ljumio/liveness/B;->f:Ljava/lang/String;

    iget-object v3, p1, Ljumio/liveness/B;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljumio/liveness/B;->g:I

    iget p1, p1, Ljumio/liveness/B;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/LivenessSettingsModel;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ljumio/liveness/B;->c:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljumio/liveness/B;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Ljumio/liveness/B;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LivenessProcessorConfig(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljumio/liveness/B;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", livenessSettingsModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/liveness/B;->b:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portraitMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljumio/liveness/B;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/liveness/B;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scanMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/liveness/B;->e:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nonce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljumio/liveness/B;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hardwareLatency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljumio/liveness/B;->g:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
