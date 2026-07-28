.class public final Lw23/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lcom/mrousavy/camera/core/CameraConfiguration$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lep1/b;

.field public c:Lep1/b;

.field public d:Lep1/b;

.field public e:Lep1/b;

.field public f:Lep1/b;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:Ly23/m;

.field public k:Ly23/b;

.field public l:Z

.field public m:Ly23/b0;

.field public final n:Ly23/h0;

.field public o:Ljava/lang/Double;

.field public p:F

.field public q:Z

.field public r:Lep1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/CameraConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/CameraConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw23/k;->s:Lcom/mrousavy/camera/core/CameraConfiguration$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Ljava/lang/Integer;Ljava/lang/Integer;ZLy23/m;Ly23/b;ZLy23/b0;Ly23/h0;Ljava/lang/Double;FZLep1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lw23/k;->b:Lep1/b;

    iput-object p3, p0, Lw23/k;->c:Lep1/b;

    iput-object p4, p0, Lw23/k;->d:Lep1/b;

    iput-object p5, p0, Lw23/k;->e:Lep1/b;

    iput-object p6, p0, Lw23/k;->f:Lep1/b;

    iput-object p7, p0, Lw23/k;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lw23/k;->h:Ljava/lang/Integer;

    iput-boolean p9, p0, Lw23/k;->i:Z

    iput-object p10, p0, Lw23/k;->j:Ly23/m;

    iput-object p11, p0, Lw23/k;->k:Ly23/b;

    iput-boolean p12, p0, Lw23/k;->l:Z

    iput-object p13, p0, Lw23/k;->m:Ly23/b0;

    iput-object p14, p0, Lw23/k;->n:Ly23/h0;

    iput-object p15, p0, Lw23/k;->o:Ljava/lang/Double;

    move/from16 p1, p16

    iput p1, p0, Lw23/k;->p:F

    move/from16 p1, p17

    iput-boolean p1, p0, Lw23/k;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lw23/k;->r:Lep1/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw23/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw23/k;

    iget-object v1, p0, Lw23/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lw23/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw23/k;->b:Lep1/b;

    iget-object v3, p1, Lw23/k;->b:Lep1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lw23/k;->c:Lep1/b;

    iget-object v3, p1, Lw23/k;->c:Lep1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw23/k;->d:Lep1/b;

    iget-object v3, p1, Lw23/k;->d:Lep1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lw23/k;->e:Lep1/b;

    iget-object v3, p1, Lw23/k;->e:Lep1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lw23/k;->f:Lep1/b;

    iget-object v3, p1, Lw23/k;->f:Lep1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lw23/k;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lw23/k;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lw23/k;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lw23/k;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lw23/k;->i:Z

    iget-boolean v3, p1, Lw23/k;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lw23/k;->j:Ly23/m;

    iget-object v3, p1, Lw23/k;->j:Ly23/m;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lw23/k;->k:Ly23/b;

    iget-object v3, p1, Lw23/k;->k:Ly23/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lw23/k;->l:Z

    iget-boolean v3, p1, Lw23/k;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lw23/k;->m:Ly23/b0;

    iget-object v3, p1, Lw23/k;->m:Ly23/b0;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lw23/k;->n:Ly23/h0;

    iget-object v3, p1, Lw23/k;->n:Ly23/h0;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lw23/k;->o:Ljava/lang/Double;

    iget-object v3, p1, Lw23/k;->o:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lw23/k;->p:F

    iget v3, p1, Lw23/k;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lw23/k;->q:Z

    iget-boolean v3, p1, Lw23/k;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lw23/k;->r:Lep1/b;

    iget-object p1, p1, Lw23/k;->r:Lep1/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lw23/k;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lw23/k;->b:Lep1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->c:Lep1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lw23/k;->d:Lep1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->e:Lep1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lw23/k;->f:Lep1/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->g:Ljava/lang/Integer;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->h:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lw23/k;->i:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lw23/k;->j:Ly23/m;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->k:Ly23/b;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ly23/b;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lw23/k;->l:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lw23/k;->m:Ly23/b0;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lw23/k;->n:Ly23/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lw23/k;->o:Ljava/lang/Double;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lw23/k;->p:F

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v1, p0, Lw23/k;->q:Z

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lw23/k;->r:Lep1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lw23/k;->a:Ljava/lang/String;

    iget-object v2, v0, Lw23/k;->b:Lep1/b;

    iget-object v3, v0, Lw23/k;->c:Lep1/b;

    iget-object v4, v0, Lw23/k;->d:Lep1/b;

    iget-object v5, v0, Lw23/k;->e:Lep1/b;

    iget-object v6, v0, Lw23/k;->f:Lep1/b;

    iget-object v7, v0, Lw23/k;->g:Ljava/lang/Integer;

    iget-object v8, v0, Lw23/k;->h:Ljava/lang/Integer;

    iget-boolean v9, v0, Lw23/k;->i:Z

    iget-object v10, v0, Lw23/k;->j:Ly23/m;

    iget-object v11, v0, Lw23/k;->k:Ly23/b;

    iget-boolean v12, v0, Lw23/k;->l:Z

    iget-object v13, v0, Lw23/k;->m:Ly23/b0;

    iget-object v14, v0, Lw23/k;->o:Ljava/lang/Double;

    iget v15, v0, Lw23/k;->p:F

    move/from16 v16, v15

    iget-boolean v15, v0, Lw23/k;->q:Z

    move/from16 v17, v15

    iget-object v15, v0, Lw23/k;->r:Lep1/b;

    move-object/from16 v18, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v19, v14

    const-string v14, "CameraConfiguration(cameraId="

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preview="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photo="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameProcessor="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codeScanner="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minFps="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxFps="

    const-string v2, ", enableLocation="

    invoke-static {v15, v7, v1, v8, v2}, Ltx/r;->x(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outputOrientation="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableLowLightBoost="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", torch="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoStabilizationMode="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lw23/k;->n:Ly23/h0;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exposure="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isActive="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
