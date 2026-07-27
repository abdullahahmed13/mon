.class public final Landroidx/camera/view/f;
.super Landroidx/lifecycle/f1;
.source "SourceFile"


# instance fields
.field public b:Landroidx/lifecycle/LiveData;


# virtual methods
.method public final b(Landroidx/lifecycle/LiveData;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/f;->b:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-super {p0, v0}, Landroidx/lifecycle/f1;->removeSource(Landroidx/lifecycle/LiveData;)V

    :cond_0
    iput-object p1, p0, Landroidx/camera/view/f;->b:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/camera/view/e;

    invoke-direct {v0, p0}, Landroidx/camera/view/e;-><init>(Landroidx/camera/view/f;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/f;->b:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
