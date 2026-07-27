.class public final Lh0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/Observable$Observer;


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoCapture;


# direct methods
.method public constructor <init>(Landroidx/camera/video/VideoCapture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/t0;->a:Landroidx/camera/video/VideoCapture;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "VideoCapture"

    const-string v1, "Receive onError from StreamState observer"

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNewData(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lh0/q0;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lh0/t0;->a:Landroidx/camera/video/VideoCapture;

    iget-object v1, v0, Landroidx/camera/video/VideoCapture;->g:Lh0/d1;

    sget-object v2, Lh0/d1;->INACTIVE:Lh0/d1;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Stream info update: old: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/camera/video/VideoCapture;->c:Lh0/q0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " new: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoCapture"

    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/video/VideoCapture;->c:Lh0/q0;

    iput-object p1, v0, Landroidx/camera/video/VideoCapture;->c:Lh0/q0;

    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh0/o;

    iget v3, v1, Lh0/o;->d:I

    move-object v4, p1

    check-cast v4, Lh0/o;

    sget-object v5, Lh0/q0;->b:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget v7, v4, Lh0/o;->d:I

    if-nez v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    if-eq v3, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, Landroidx/camera/video/VideoCapture;->k:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lh0/o;->f:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-eqz v3, :cond_2

    iget-object v3, v4, Lh0/o;->f:Landroidx/camera/core/SurfaceRequest$TransformationInfo;

    if-nez v3, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->i()V

    return-void

    :cond_2
    iget v3, v1, Lh0/o;->d:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, -0x1

    if-eq v3, v8, :cond_3

    if-eq v7, v8, :cond_4

    :cond_3
    if-ne v3, v8, :cond_5

    if-eq v7, v8, :cond_5

    :cond_4
    iget-object v1, v0, Landroidx/camera/video/VideoCapture;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/camera/video/VideoCapture;->c(Landroidx/camera/core/impl/SessionConfig$Builder;Lh0/q0;Landroidx/camera/core/impl/StreamSpec;)V

    iget-object p1, v0, Landroidx/camera/video/VideoCapture;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->updateSessionConfig(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->notifyReset()V

    return-void

    :cond_5
    iget-object v1, v1, Lh0/o;->e:Lh0/p0;

    iget-object v3, v4, Lh0/o;->e:Lh0/p0;

    if-eq v1, v3, :cond_6

    iget-object v1, v0, Landroidx/camera/video/VideoCapture;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {v0, v1, p1, v2}, Landroidx/camera/video/VideoCapture;->c(Landroidx/camera/core/impl/SessionConfig$Builder;Lh0/q0;Landroidx/camera/core/impl/StreamSpec;)V

    iget-object p1, v0, Landroidx/camera/video/VideoCapture;->d:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/UseCase;->updateSessionConfig(Ljava/util/List;)V

    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->notifyUpdated()V

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StreamInfo can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
