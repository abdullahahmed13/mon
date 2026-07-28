.class public final Landroidx/glance/b;
.super Landroidx/compose/runtime/AbstractApplier;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/l2;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/runtime/AbstractApplier;-><init>(Ljava/lang/Object;)V

    iget p1, p1, Landroidx/glance/s;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/p;

    instance-of v1, v0, Landroidx/glance/s;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/glance/s;

    iget-object v0, v0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Current node cannot accept children"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic insertBottomUp(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/glance/p;

    return-void
.end method

.method public final insertTopDown(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, Landroidx/glance/p;

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getCurrent()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/s;

    iget v0, v0, Landroidx/glance/s;->a:I

    if-lez v0, :cond_1

    instance-of v1, p2, Landroidx/glance/s;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Landroidx/glance/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/glance/s;->a:I

    :cond_0
    invoke-virtual {p0}, Landroidx/glance/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Too many embedded views for the current surface. The maximum depth is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getRoot()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/glance/s;

    iget p2, p2, Landroidx/glance/s;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final move(III)V
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/compose/runtime/AbstractApplier;->move(Ljava/util/List;III)V

    return-void
.end method

.method public final onClear()V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/AbstractApplier;->getRoot()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/s;

    iget-object v0, v0, Landroidx/glance/s;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final remove(II)V
    .locals 1

    invoke-virtual {p0}, Landroidx/glance/b;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/runtime/AbstractApplier;->remove(Ljava/util/List;II)V

    return-void
.end method
