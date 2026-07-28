.class public final Lcom/jumio/core/camera/CameraDataResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/jumio/core/camera/CameraDataResult;",
        "",
        "<init>",
        "()V",
        "Lcom/jumio/core/camera/CameraStatistics;",
        "statistics",
        "",
        "addStatistics",
        "(Lcom/jumio/core/camera/CameraStatistics;)V",
        "",
        "timestamp",
        "Lcom/jumio/core/camera/CameraDataModel;",
        "getModel",
        "(J)Lcom/jumio/core/camera/CameraDataModel;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic getModel$default(Lcom/jumio/core/camera/CameraDataResult;JILjava/lang/Object;)Lcom/jumio/core/camera/CameraDataModel;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/jumio/core/camera/CameraDataResult;->getModel(J)Lcom/jumio/core/camera/CameraDataModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addStatistics(Lcom/jumio/core/camera/CameraStatistics;)V
    .locals 5
    .param p1    # Lcom/jumio/core/camera/CameraStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v2}, Lcom/jumio/core/camera/CameraStatistics;->getId()I

    move-result v2

    invoke-virtual {p1}, Lcom/jumio/core/camera/CameraStatistics;->getId()I

    move-result v4

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    iget-object v0, p0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getModel(J)Lcom/jumio/core/camera/CameraDataModel;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/jumio/core/camera/CameraDataModel;

    new-instance v2, Lcom/jumio/core/camera/CameraStatistics;

    const/16 v13, 0x7f

    const/4 v14, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/jumio/core/camera/CameraStatistics;

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v3 .. v15}, Lcom/jumio/core/camera/CameraStatistics;-><init>(IJLjava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2, v3}, Lcom/jumio/core/camera/CameraDataModel;-><init>(Lcom/jumio/core/camera/CameraStatistics;Lcom/jumio/core/camera/CameraStatistics;)V

    return-object v1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v3}, Lcom/jumio/core/camera/CameraStatistics;->getSequence()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    if-nez v2, :cond_a

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    goto/16 :goto_3

    :cond_3
    iget-object v3, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getStart_time()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getStart_time()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-gtz v7, :cond_4

    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getEnd_time()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getEnd_time()J

    move-result-wide v7

    cmp-long v7, v7, p1

    if-gez v7, :cond_7

    :cond_5
    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getEnd_time()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_4

    goto :goto_1

    :cond_6
    move-object v5, v4

    :cond_7
    :goto_1
    move-object v2, v5

    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    if-nez v2, :cond_a

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v3}, Lcom/jumio/core/camera/CameraStatistics;->getTimestamp()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_9
    move-object v2, v4

    :goto_2
    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    if-nez v2, :cond_a

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/jumio/core/camera/CameraStatistics;

    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_c
    move-object v4, v3

    check-cast v4, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v4}, Lcom/jumio/core/camera/CameraStatistics;->getCount()I

    move-result v4

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/jumio/core/camera/CameraStatistics;

    invoke-virtual {v6}, Lcom/jumio/core/camera/CameraStatistics;->getCount()I

    move-result v6

    if-ge v4, v6, :cond_e

    move-object v3, v5

    move v4, v6

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_4

    :goto_5
    check-cast v4, Lcom/jumio/core/camera/CameraStatistics;

    if-nez v4, :cond_f

    iget-object v1, v0, Lcom/jumio/core/camera/CameraDataResult;->a:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/jumio/core/camera/CameraStatistics;

    :cond_f
    new-instance v1, Lcom/jumio/core/camera/CameraDataModel;

    invoke-direct {v1, v2, v4}, Lcom/jumio/core/camera/CameraDataModel;-><init>(Lcom/jumio/core/camera/CameraStatistics;Lcom/jumio/core/camera/CameraStatistics;)V

    return-object v1
.end method
