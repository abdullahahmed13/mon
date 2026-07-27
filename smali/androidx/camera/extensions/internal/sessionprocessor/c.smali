.class public final Landroidx/camera/extensions/internal/sessionprocessor/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/n;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/ArrayList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    iput p5, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:I

    iput p6, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/camera/extensions/internal/sessionprocessor/c;

    iget v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    if-ne v1, v0, :cond_2

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    iget v1, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:I

    iget v1, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:I

    iget p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:I

    if-ne v0, p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0xf4243

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    xor-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    xor-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:I

    xor-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiResolutionImageReaderOutputConfig{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceGroupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", physicalCameraId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceSharingOutputConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxImages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/c;->f:I

    const-string/jumbo v2, "}"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
