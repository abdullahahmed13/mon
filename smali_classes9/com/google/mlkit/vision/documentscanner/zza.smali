.class abstract Lcom/google/mlkit/vision/documentscanner/zza;
.super Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/vision/documentscanner/zza;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/mlkit/vision/documentscanner/zza;->b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/zza;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPages()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/zza;->b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult;->getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final getPages()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/zza;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPdf()Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;
    .locals 1

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/zza;->b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/mlkit/vision/documentscanner/zza;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/google/mlkit/vision/documentscanner/zza;->b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/mlkit/vision/documentscanner/zza;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/mlkit/vision/documentscanner/zza;->b:Lcom/google/mlkit/vision/documentscanner/GmsDocumentScanningResult$Pdf;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GmsDocumentScanningResult{pages="

    const-string v3, ", pdf="

    const-string v4, "}"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
