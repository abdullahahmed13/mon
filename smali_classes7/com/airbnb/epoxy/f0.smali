.class public abstract Lcom/airbnb/epoxy/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static idCounter:J = -0x1L


# instance fields
.field addedToAdapter:Z

.field controllerToStageTo:Lcom/airbnb/epoxy/y;

.field private currentlyInInterceptors:Z

.field private firstControllerAddedTo:Lcom/airbnb/epoxy/y;

.field private hasDefaultId:Z

.field private hashCodeWhenAdded:I

.field private id:J

.field private layout:I

.field private shown:Z

.field private spanSizeOverride:Lcom/airbnb/epoxy/e0;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-wide v0, Lcom/airbnb/epoxy/f0;->idCounter:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    sput-wide v2, Lcom/airbnb/epoxy/f0;->idCounter:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    iput-boolean v2, p0, Lcom/airbnb/epoxy/f0;->hasDefaultId:Z

    return-void
.end method

.method public static synthetic access$002(Lcom/airbnb/epoxy/f0;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/epoxy/f0;->currentlyInInterceptors:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/airbnb/epoxy/f0;I)I
    .locals 0

    iput p1, p0, Lcom/airbnb/epoxy/f0;->hashCodeWhenAdded:I

    return p1
.end method


# virtual methods
.method public addIf(Lcom/airbnb/epoxy/d0;Lcom/airbnb/epoxy/y;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-interface {p1}, Lcom/airbnb/epoxy/d0;->a()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/f0;->addIf(ZLcom/airbnb/epoxy/y;)V

    return-void
.end method

.method public addIf(ZLcom/airbnb/epoxy/y;)V
    .locals 0
    .param p2    # Lcom/airbnb/epoxy/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/airbnb/epoxy/f0;->addTo(Lcom/airbnb/epoxy/y;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/airbnb/epoxy/f0;->controllerToStageTo:Lcom/airbnb/epoxy/y;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, p0}, Lcom/airbnb/epoxy/y;->clearModelFromStaging(Lcom/airbnb/epoxy/f0;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/airbnb/epoxy/f0;->controllerToStageTo:Lcom/airbnb/epoxy/y;

    :cond_1
    return-void
.end method

.method public addTo(Lcom/airbnb/epoxy/y;)V
    .locals 0
    .param p1    # Lcom/airbnb/epoxy/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Lcom/airbnb/epoxy/y;->addInternal(Lcom/airbnb/epoxy/f0;)V

    return-void
.end method

.method public final addWithDebugValidation(Lcom/airbnb/epoxy/y;)V
    .locals 3
    .param p1    # Lcom/airbnb/epoxy/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lcom/airbnb/epoxy/y;->isModelAddedMultipleTimes(Lcom/airbnb/epoxy/f0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/epoxy/f0;->firstControllerAddedTo:Lcom/airbnb/epoxy/y;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/airbnb/epoxy/f0;->firstControllerAddedTo:Lcom/airbnb/epoxy/y;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/airbnb/epoxy/f0;->hashCodeWhenAdded:I

    new-instance v0, Lcom/airbnb/epoxy/c0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/c0;-><init>(Lcom/airbnb/epoxy/f0;)V

    invoke-virtual {p1, v0}, Lcom/airbnb/epoxy/y;->addAfterInterceptorCallback(Lcom/airbnb/epoxy/x;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lag3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This model was already added to the controller at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/airbnb/epoxy/y;->getFirstIndexOfModelInBuildingList(Lcom/airbnb/epoxy/f0;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Controller cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bind(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bind(Ljava/lang/Object;Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/airbnb/epoxy/f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/f0;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method public bind(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/f0;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method public buildView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getLayout()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/airbnb/epoxy/f0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-wide v3, p0, Lcom/airbnb/epoxy/f0;->id:J

    iget-wide v5, p1, Lcom/airbnb/epoxy/f0;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getViewType()I

    move-result v1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->getViewType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    iget-boolean p1, p1, Lcom/airbnb/epoxy/f0;->shown:Z

    if-ne v1, p1, :cond_4

    return v0

    :cond_4
    return v2
.end method

.method public abstract getDefaultLayout()I
.end method

.method public final getLayout()I
    .locals 1

    iget v0, p0, Lcom/airbnb/epoxy/f0;->layout:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getDefaultLayout()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getSpanSize(III)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getViewType()I
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getLayout()I

    move-result v0

    return v0
.end method

.method public hasDefaultId()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->hasDefaultId:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/airbnb/epoxy/f0;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getViewType()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    add-int/2addr v1, v0

    return v1
.end method

.method public hide()Lcom/airbnb/epoxy/f0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/f0;->show(Z)Lcom/airbnb/epoxy/f0;

    move-result-object v0

    return-object v0
.end method

.method public id()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/airbnb/epoxy/f0;->id:J

    return-wide v0
.end method

.method public id(J)Lcom/airbnb/epoxy/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->addedToAdapter:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/epoxy/f0;->firstControllerAddedTo:Lcom/airbnb/epoxy/y;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/airbnb/epoxy/f0;->id:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/airbnb/epoxy/f0;->hasDefaultId:Z

    .line 4
    iput-wide p1, p0, Lcom/airbnb/epoxy/f0;->id:J

    return-object p0

    .line 5
    :cond_2
    new-instance p1, Lag3/t;

    .line 6
    const-string p2, "Cannot change a model\'s id after it has been added to the adapter."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    throw p1
.end method

.method public id(JJ)Lcom/airbnb/epoxy/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 11
    invoke-static {p1, p2}, Lyg2/m;->v(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f

    mul-long/2addr p1, v0

    .line 12
    invoke-static {p3, p4}, Lyg2/m;->v(J)J

    move-result-wide p3

    add-long/2addr p3, p1

    .line 13
    invoke-virtual {p0, p3, p4}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1
.end method

.method public id(Ljava/lang/CharSequence;)Lcom/airbnb/epoxy/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 14
    invoke-static {p1}, Lyg2/m;->w(Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;J)Lcom/airbnb/epoxy/f0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J)",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 19
    invoke-static {p1}, Lyg2/m;->w(Ljava/lang/CharSequence;)J

    move-result-wide v0

    const-wide/16 v2, 0x1f

    mul-long/2addr v0, v2

    .line 20
    invoke-static {p2, p3}, Lyg2/m;->v(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    return-object p0
.end method

.method public varargs id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/airbnb/epoxy/f0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 15
    invoke-static {p1}, Lyg2/m;->w(Ljava/lang/CharSequence;)J

    move-result-wide v0

    if-eqz p2, :cond_0

    .line 16
    array-length p1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p2, v2

    const-wide/16 v4, 0x1f

    mul-long/2addr v0, v4

    .line 17
    invoke-static {v3}, Lyg2/m;->w(Ljava/lang/CharSequence;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1
.end method

.method public varargs id([Ljava/lang/Number;)Lcom/airbnb/epoxy/f0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Number;",
            ")",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 8
    array-length v2, p1

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v6, p1, v3

    const-wide/16 v7, 0x1f

    mul-long/2addr v4, v7

    if-nez v6, :cond_0

    move-wide v6, v0

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v6, v6

    :goto_1
    invoke-static {v6, v7}, Lyg2/m;->v(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v0, v4

    .line 10
    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/airbnb/epoxy/f0;->id(J)Lcom/airbnb/epoxy/f0;

    move-result-object p1

    return-object p1
.end method

.method public isDebugValidationEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/f0;->firstControllerAddedTo:Lcom/airbnb/epoxy/y;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    return v0
.end method

.method public layout(I)Lcom/airbnb/epoxy/f0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->onMutation()V

    iput p1, p0, Lcom/airbnb/epoxy/f0;->layout:I

    return-object p0
.end method

.method public onFailedToRecycleView(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final onMutation()V
    .locals 8

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->isDebugValidationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->currentlyInInterceptors:Z

    if-nez v0, :cond_3

    new-instance v0, Lag3/t;

    iget-object v1, p0, Lcom/airbnb/epoxy/f0;->firstControllerAddedTo:Lcom/airbnb/epoxy/y;

    invoke-virtual {v1}, Lcom/airbnb/epoxy/y;->isBuildingModels()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/y;->getAdapter()Lcom/airbnb/epoxy/z;

    move-result-object v1

    iget-object v2, v1, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v2, v2, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, v1, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v4, v4, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/airbnb/epoxy/f0;

    invoke-virtual {v4}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p0}, Lcom/airbnb/epoxy/y;->getFirstIndexOfModelInBuildingList(Lcom/airbnb/epoxy/f0;)I

    move-result v3

    :cond_2
    :goto_1
    const-string v1, ""

    invoke-direct {v0, p0, v1, v3}, Lag3/t;-><init>(Lcom/airbnb/epoxy/f0;Ljava/lang/String;I)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/airbnb/epoxy/f0;->controllerToStageTo:Lcom/airbnb/epoxy/y;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/airbnb/epoxy/y;->setStagedModel(Lcom/airbnb/epoxy/f0;)V

    :cond_4
    return-void
.end method

.method public onViewAttachedToWindow(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFII",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public preBind(Ljava/lang/Object;Lcom/airbnb/epoxy/f0;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/airbnb/epoxy/f0;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public reset()Lcom/airbnb/epoxy/f0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->onMutation()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/epoxy/f0;->layout:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    return-object p0
.end method

.method public shouldSaveViewState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public show()Lcom/airbnb/epoxy/f0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/f0;->show(Z)Lcom/airbnb/epoxy/f0;

    move-result-object v0

    return-object v0
.end method

.method public show(Z)Lcom/airbnb/epoxy/f0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->onMutation()V

    .line 3
    iput-boolean p1, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    return-object p0
.end method

.method public final spanSize(III)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/f0;->getSpanSize(III)I

    move-result p1

    return p1
.end method

.method public spanSizeOverride(Lcom/airbnb/epoxy/e0;)Lcom/airbnb/epoxy/f0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/e0;",
            ")",
            "Lcom/airbnb/epoxy/f0;"
        }
    .end annotation

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/airbnb/epoxy/f0;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/airbnb/epoxy/f0;->shown:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addedToAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/airbnb/epoxy/f0;->addedToAdapter:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unbind(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->isDebugValidationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/airbnb/epoxy/f0;->currentlyInInterceptors:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/airbnb/epoxy/f0;->hashCodeWhenAdded:I

    invoke-virtual {p0}, Lcom/airbnb/epoxy/f0;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lag3/t;

    invoke-direct {v0, p0, p1, p2}, Lag3/t;-><init>(Lcom/airbnb/epoxy/f0;Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
