.class public final Landroidx/databinding/z;
.super Landroidx/databinding/j;
.source "SourceFile"

# interfaces
.implements Landroidx/databinding/p;


# instance fields
.field public final a:Landroidx/databinding/e0;


# direct methods
.method public constructor <init>(Landroidx/databinding/a0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/databinding/e0;

    invoke-direct {v0, p1, p2, p0, p3}, Landroidx/databinding/e0;-><init>(Landroidx/databinding/a0;ILandroidx/databinding/p;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Landroidx/databinding/z;->a:Landroidx/databinding/e0;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/databinding/k;)V
    .locals 3

    iget-object v0, p0, Landroidx/databinding/z;->a:Landroidx/databinding/e0;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/databinding/a0;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/e0;->a()Z

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroidx/databinding/e0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/databinding/k;

    if-eq v2, p2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget v0, v0, Landroidx/databinding/e0;->b:I

    invoke-virtual {v1, v0, p2, p1}, Landroidx/databinding/a0;->handleFieldChange(ILjava/lang/Object;I)V

    return-void
.end method

.method public final addListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/databinding/k;

    invoke-interface {p1, p0}, Landroidx/databinding/k;->addOnPropertyChangedCallback(Landroidx/databinding/j;)V

    return-void
.end method

.method public final d(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public final removeListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/databinding/k;

    invoke-interface {p1, p0}, Landroidx/databinding/k;->removeOnPropertyChangedCallback(Landroidx/databinding/j;)V

    return-void
.end method
