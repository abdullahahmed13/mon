.class public Lcom/transitionseverywhere/TransitionSet;
.super Lcom/transitionseverywhere/Transition;
.source "SourceFile"


# instance fields
.field public w:Ljava/util/ArrayList;

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/transitionseverywhere/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/transitionseverywhere/TransitionSet;->z:Z

    sget-object v1, Li83/r;->i:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/transitionseverywhere/TransitionSet;->E(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-super {p0, p1}, Lcom/transitionseverywhere/Transition;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    const-string v2, "\n"

    invoke-static {v0, v2}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/transitionseverywhere/Transition;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final C(Lcom/transitionseverywhere/Transition;)V
    .locals 4

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    iget-wide v0, p0, Lcom/transitionseverywhere/Transition;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/transitionseverywhere/Transition;->x(J)V

    :cond_0
    iget-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Lcom/transitionseverywhere/Transition;->y(Landroid/view/animation/Interpolator;)V

    :cond_1
    return-void
.end method

.method public final D()Lcom/transitionseverywhere/TransitionSet;
    .locals 5

    invoke-super {p0}, Lcom/transitionseverywhere/Transition;->i()Lcom/transitionseverywhere/Transition;

    move-result-object v0

    check-cast v0, Lcom/transitionseverywhere/TransitionSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v3}, Lcom/transitionseverywhere/Transition;->i()Lcom/transitionseverywhere/Transition;

    move-result-object v3

    iget-object v4, v0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v3, Lcom/transitionseverywhere/Transition;->i:Lcom/transitionseverywhere/TransitionSet;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final E(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Invalid parameter for TransitionSet ordering: "

    invoke-static {p1, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-boolean v0, p0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    return-void
.end method

.method public final c(Li83/b0;)V
    .locals 3

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;

    iget-object v2, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/transitionseverywhere/Transition;->c(Li83/b0;)V

    iget-object v2, p1, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/transitionseverywhere/TransitionSet;->D()Lcom/transitionseverywhere/TransitionSet;

    move-result-object v0

    return-object v0
.end method

.method public final e(Li83/b0;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/transitionseverywhere/Transition;->e(Li83/b0;)V

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, p1}, Lcom/transitionseverywhere/Transition;->e(Li83/b0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Li83/b0;)V
    .locals 3

    iget-object v0, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;

    iget-object v2, p1, Li83/b0;->a:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/transitionseverywhere/Transition;->f(Li83/b0;)V

    iget-object v2, p1, Li83/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic i()Lcom/transitionseverywhere/Transition;
    .locals 1

    invoke-virtual {p0}, Lcom/transitionseverywhere/TransitionSet;->D()Lcom/transitionseverywhere/TransitionSet;

    move-result-object v0

    return-object v0
.end method

.method public final k(Landroid/widget/LinearLayout;Lha/n;Lha/n;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    iget-wide v0, p0, Lcom/transitionseverywhere/Transition;->b:J

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v4, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/transitionseverywhere/Transition;

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_0

    iget-boolean v4, p0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    goto :goto_3

    :cond_1
    :goto_2
    iget-wide v8, v5, Lcom/transitionseverywhere/Transition;->b:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_2

    add-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Lcom/transitionseverywhere/Transition;->z(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v0, v1}, Lcom/transitionseverywhere/Transition;->z(J)V

    goto :goto_1

    :goto_3
    invoke-virtual/range {v5 .. v10}, Lcom/transitionseverywhere/Transition;->k(Landroid/widget/LinearLayout;Lha/n;Lha/n;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final t(Landroid/widget/LinearLayout;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/transitionseverywhere/Transition;->t(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, p1}, Lcom/transitionseverywhere/Transition;->t(Landroid/widget/LinearLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(Landroid/widget/LinearLayout;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/transitionseverywhere/Transition;->v(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, p1}, Lcom/transitionseverywhere/Transition;->v(Landroid/widget/LinearLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 7

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->A()V

    invoke-virtual {p0}, Lcom/transitionseverywhere/Transition;->l()V

    return-void

    :cond_0
    new-instance v0, Li83/z;

    invoke-direct {v0}, Li83/z;-><init>()V

    iput-object p0, v0, Li83/z;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, v0}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/transitionseverywhere/TransitionSet;->y:I

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/transitionseverywhere/TransitionSet;->x:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v3, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transitionseverywhere/Transition;

    iget-object v4, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transitionseverywhere/Transition;

    new-instance v5, Li83/z;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Li83/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transitionseverywhere/Transition;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/transitionseverywhere/Transition;->w()V

    return-void

    :cond_3
    :goto_2
    if-ge v2, v0, :cond_4

    iget-object v1, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v1}, Lcom/transitionseverywhere/Transition;->w()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final x(J)V
    .locals 3

    iput-wide p1, p0, Lcom/transitionseverywhere/Transition;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v2, p1, p2}, Lcom/transitionseverywhere/Transition;->x(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Landroid/view/animation/Interpolator;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/transitionseverywhere/TransitionSet;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;

    iget-object v2, p0, Lcom/transitionseverywhere/Transition;->d:Landroid/view/animation/Interpolator;

    check-cast v2, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Lcom/transitionseverywhere/Transition;->y(Landroid/view/animation/Interpolator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, Lcom/transitionseverywhere/Transition;->b:J

    return-void
.end method
