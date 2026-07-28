.class public final Lcom/mrousavy/camera/core/CameraConfiguration$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/mrousavy/camera/core/CameraConfiguration$Companion",
        "",
        "<init>",
        "()V",
        "Lw23/k;",
        "other",
        "copyOf",
        "(Lw23/k;)Lw23/k;",
        "left",
        "right",
        "Lw23/d;",
        "difference",
        "(Lw23/k;Lw23/k;)Lw23/d;",
        "react-native-vision-camera_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mrousavy/camera/core/CameraConfiguration$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final copyOf(Lw23/k;)Lw23/k;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    sget-object v1, Lw23/k;->s:Lcom/mrousavy/camera/core/CameraConfiguration$Companion;

    iget-object v3, v0, Lw23/k;->a:Ljava/lang/String;

    iget-object v4, v0, Lw23/k;->b:Lep1/b;

    iget-object v5, v0, Lw23/k;->c:Lep1/b;

    iget-object v6, v0, Lw23/k;->d:Lep1/b;

    iget-object v7, v0, Lw23/k;->e:Lep1/b;

    iget-object v8, v0, Lw23/k;->f:Lep1/b;

    iget-object v9, v0, Lw23/k;->g:Ljava/lang/Integer;

    iget-object v10, v0, Lw23/k;->h:Ljava/lang/Integer;

    iget-boolean v11, v0, Lw23/k;->i:Z

    iget-object v12, v0, Lw23/k;->j:Ly23/m;

    iget-object v13, v0, Lw23/k;->k:Ly23/b;

    iget-boolean v14, v0, Lw23/k;->l:Z

    iget-object v15, v0, Lw23/k;->m:Ly23/b0;

    iget-object v1, v0, Lw23/k;->o:Ljava/lang/Double;

    iget v2, v0, Lw23/k;->p:F

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lw23/k;->q:Z

    move/from16 v19, v1

    iget-object v1, v0, Lw23/k;->r:Lep1/b;

    move/from16 v18, v2

    new-instance v2, Lw23/k;

    iget-object v0, v0, Lw23/k;->n:Ly23/h0;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lw23/k;-><init>(Ljava/lang/String;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Ljava/lang/Integer;Ljava/lang/Integer;ZLy23/m;Ly23/b;ZLy23/b0;Ly23/h0;Ljava/lang/Double;FZLep1/b;)V

    return-object v2

    :cond_0
    new-instance v3, Lw23/k;

    sget-object v0, Lw23/f;->b:Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v5

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v6

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v7

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v8

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v9

    sget-object v13, Ly23/m;->DEVICE:Ly23/m;

    sget-object v16, Ly23/b0;->OFF:Ly23/b0;

    sget-object v17, Ly23/h0;->OFF:Ly23/h0;

    invoke-virtual {v0}, Lcom/mrousavy/camera/core/CameraConfiguration$Output$Disabled$Companion;->create()Lw23/f;

    move-result-object v21

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v21}, Lw23/k;-><init>(Ljava/lang/String;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Lep1/b;Ljava/lang/Integer;Ljava/lang/Integer;ZLy23/m;Ly23/b;ZLy23/b0;Ly23/h0;Ljava/lang/Double;FZLep1/b;)V

    return-object v3
.end method

.method public final difference(Lw23/k;Lw23/k;)Lw23/d;
    .locals 11
    .param p2    # Lw23/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lw23/k;->c:Lep1/b;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p2, Lw23/k;->c:Lep1/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->d:Lep1/b;

    iget-object v4, p2, Lw23/k;->d:Lep1/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lw23/k;->l:Z

    iget-boolean v4, p2, Lw23/k;->l:Z

    if-ne v1, v4, :cond_2

    iget-object v1, p1, Lw23/k;->n:Ly23/h0;

    iget-object v4, p2, Lw23/k;->n:Ly23/h0;

    if-ne v1, v4, :cond_2

    iget-object v1, p1, Lw23/k;->e:Lep1/b;

    iget-object v4, p2, Lw23/k;->e:Lep1/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->f:Lep1/b;

    iget-object v4, p2, Lw23/k;->f:Lep1/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->b:Lep1/b;

    iget-object v4, p2, Lw23/k;->b:Lep1/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->k:Ly23/b;

    iget-object v4, p2, Lw23/k;->k:Ly23/b;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->g:Ljava/lang/Integer;

    iget-object v4, p2, Lw23/k;->g:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lw23/k;->h:Ljava/lang/Integer;

    iget-object v4, p2, Lw23/k;->h:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v6, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v2

    :goto_2
    if-nez v6, :cond_5

    if-eqz p1, :cond_3

    iget-object v1, p1, Lw23/k;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iget-object v4, p2, Lw23/k;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v2

    :goto_5
    if-nez v5, :cond_8

    if-eqz p1, :cond_6

    iget-object v1, p1, Lw23/k;->m:Ly23/b0;

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iget-object v4, p2, Lw23/k;->m:Ly23/b0;

    if-ne v1, v4, :cond_8

    iget v1, p1, Lw23/k;->p:F

    iget v4, p2, Lw23/k;->p:F

    cmpg-float v1, v1, v4

    if-nez v1, :cond_8

    iget-object v1, p1, Lw23/k;->o:Ljava/lang/Double;

    iget-object v4, p2, Lw23/k;->o:Ljava/lang/Double;

    if-nez v1, :cond_7

    if-nez v4, :cond_8

    goto :goto_7

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v1, v7, v9

    if-nez v1, :cond_8

    :goto_7
    move v7, v3

    goto :goto_8

    :cond_8
    move v7, v2

    :goto_8
    if-eqz p1, :cond_9

    iget-boolean v1, p1, Lw23/k;->q:Z

    iget-boolean v4, p2, Lw23/k;->q:Z

    if-ne v1, v4, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    xor-int/lit8 v8, v1, 0x1

    if-eqz p1, :cond_a

    iget-object v0, p1, Lw23/k;->j:Ly23/m;

    :cond_a
    iget-object v1, p2, Lw23/k;->j:Ly23/m;

    if-eq v0, v1, :cond_b

    move v9, v2

    goto :goto_a

    :cond_b
    move v9, v3

    :goto_a
    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lw23/k;->i:Z

    iget-boolean p2, p2, Lw23/k;->i:Z

    if-ne p1, p2, :cond_c

    move v3, v2

    :cond_c
    xor-int/lit8 v10, v3, 0x1

    new-instance v4, Lw23/d;

    invoke-direct/range {v4 .. v10}, Lw23/d;-><init>(ZZZZZZ)V

    return-object v4
.end method
