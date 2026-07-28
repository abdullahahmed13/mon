.class public final Lhx2/a;
.super Lcom/google/android/odml/image/ImageProperties;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/odml/image/ImageProperties;-><init>()V

    iput p1, p0, Lhx2/a;->a:I

    iput p2, p0, Lhx2/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/odml/image/ImageProperties;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/odml/image/ImageProperties;

    invoke-virtual {p1}, Lcom/google/android/odml/image/ImageProperties;->getImageFormat()I

    move-result v1

    iget v3, p0, Lhx2/a;->a:I

    if-ne v3, v1, :cond_1

    iget v1, p0, Lhx2/a;->b:I

    invoke-virtual {p1}, Lcom/google/android/odml/image/ImageProperties;->getStorageType()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final getImageFormat()I
    .locals 1

    iget v0, p0, Lhx2/a;->a:I

    return v0
.end method

.method public final getStorageType()I
    .locals 1

    iget v0, p0, Lhx2/a;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lhx2/a;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v1, p0, Lhx2/a;->b:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x41

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ImageProperties{imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhx2/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", storageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhx2/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
