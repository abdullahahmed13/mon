.class public abstract Lcom/airbnb/epoxy/m;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract resetAutoModels()V
.end method

.method public setControllerToStageTo(Lcom/airbnb/epoxy/f0;Lcom/airbnb/epoxy/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/f0;",
            "Lcom/airbnb/epoxy/y;",
            ")V"
        }
    .end annotation

    iput-object p2, p1, Lcom/airbnb/epoxy/f0;->controllerToStageTo:Lcom/airbnb/epoxy/y;

    return-void
.end method

.method public validateModelHashCodesHaveNotChanged(Lcom/airbnb/epoxy/y;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/y;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/epoxy/y;->getAdapter()Lcom/airbnb/epoxy/z;

    move-result-object p1

    iget-object p1, p1, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object p1, p1, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/f0;

    const-string v2, "Model has changed since it was added to the controller."

    invoke-virtual {v1, v2, v0}, Lcom/airbnb/epoxy/f0;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
