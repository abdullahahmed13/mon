.class public final Lcom/airbnb/epoxy/y0;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# instance fields
.field public a:Z


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/epoxy/y0;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot notify item changes directly. Call `requestModelBuild` instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y0;->a()V

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y0;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y0;->a()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y0;->a()V

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/airbnb/epoxy/y0;->a()V

    return-void
.end method
