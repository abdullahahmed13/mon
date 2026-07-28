.class public final Ld23/c;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"

# interfaces
.implements Ld23/g;
.implements Ld23/k;
.implements Ld23/i;


# instance fields
.field public a:Ld23/d;

.field public b:Ld23/f;

.field public c:Ld23/j;

.field public d:Ld23/h;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ld23/l;

.field public i:I

.field public j:Z

.field public k:Ld23/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetContainerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetContainerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    instance-of p2, p1, Ld23/f;

    if-eqz p2, :cond_0

    check-cast p1, Ld23/f;

    invoke-virtual {p1, p0}, Ld23/f;->setDelegate(Ld23/g;)V

    iget-object p2, p0, Ld23/c;->k:Ld23/a;

    invoke-virtual {p1, p2}, Ld23/f;->setScrollableOptions(Ld23/a;)V

    iput-object p1, p0, Ld23/c;->b:Ld23/f;

    return-void

    :cond_0
    instance-of p2, p1, Ld23/j;

    if-eqz p2, :cond_1

    check-cast p1, Ld23/j;

    invoke-virtual {p1, p0}, Ld23/j;->setDelegate(Ld23/k;)V

    iput-object p1, p0, Ld23/c;->c:Ld23/j;

    return-void

    :cond_1
    instance-of p2, p1, Ld23/h;

    if-eqz p2, :cond_2

    check-cast p1, Ld23/h;

    invoke-virtual {p1, p0}, Ld23/h;->setDelegate(Ld23/i;)V

    iput-object p1, p0, Ld23/c;->d:Ld23/h;

    :cond_2
    return-void
.end method

.method public final getContentHeight()I
    .locals 1

    iget v0, p0, Ld23/c;->e:I

    return v0
.end method

.method public final getContentView()Ld23/f;
    .locals 1

    iget-object v0, p0, Ld23/c;->b:Ld23/f;

    return-object v0
.end method

.method public final getDelegate()Ld23/d;
    .locals 1

    iget-object v0, p0, Ld23/c;->a:Ld23/d;

    return-object v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    iget-object v0, p0, Ld23/c;->a:Ld23/d;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFooterHeight()I
    .locals 1

    iget v0, p0, Ld23/c;->g:I

    return v0
.end method

.method public final getFooterView()Ld23/h;
    .locals 1

    iget-object v0, p0, Ld23/c;->d:Ld23/h;

    return-object v0
.end method

.method public final getHeaderHeight()I
    .locals 1

    iget v0, p0, Ld23/c;->f:I

    return v0
.end method

.method public final getHeaderView()Ld23/j;
    .locals 1

    iget-object v0, p0, Ld23/c;->c:Ld23/j;

    return-object v0
.end method

.method public final getInsetAdjustment()Ld23/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld23/c;->h:Ld23/l;

    return-object v0
.end method

.method public final getScrollViewBottomInset()I
    .locals 1

    iget v0, p0, Ld23/c;->i:I

    return v0
.end method

.method public final getScrollableEnabled()Z
    .locals 1

    iget-boolean v0, p0, Ld23/c;->j:Z

    return v0
.end method

.method public final getScrollableOptions()Ld23/a;
    .locals 1

    iget-object v0, p0, Ld23/c;->k:Ld23/a;

    return-object v0
.end method

.method public final removeViewAt(I)V
    .locals 4

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Ld23/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ld23/f;

    invoke-virtual {v0, v3}, Ld23/f;->setDelegate(Ld23/g;)V

    iput-object v3, p0, Ld23/c;->b:Ld23/f;

    iput v2, p0, Ld23/c;->e:I

    iget-object v0, p0, Ld23/c;->a:Ld23/d;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->j()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ld23/j;

    if-eqz v1, :cond_1

    check-cast v0, Ld23/j;

    invoke-virtual {v0, v3}, Ld23/j;->setDelegate(Ld23/k;)V

    iput-object v3, p0, Ld23/c;->c:Ld23/j;

    iput v2, p0, Ld23/c;->f:I

    iget-object v0, p0, Ld23/c;->a:Ld23/d;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->j()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Ld23/h;

    if-eqz v1, :cond_2

    check-cast v0, Ld23/h;

    invoke-virtual {v0, v3}, Ld23/h;->setDelegate(Ld23/i;)V

    iput-object v3, p0, Ld23/c;->d:Ld23/h;

    iput v2, p0, Ld23/c;->g:I

    iget-object v0, p0, Ld23/c;->a:Ld23/d;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lodev09/truesheet/a;

    sget v1, Ld23/a0;->a0:I

    iget-object v0, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, v3}, Ld23/a0;->q(Ljava/lang/Float;)V

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method

.method public final setContentHeight(I)V
    .locals 0

    iput p1, p0, Ld23/c;->e:I

    return-void
.end method

.method public final setContentView(Ld23/f;)V
    .locals 0

    iput-object p1, p0, Ld23/c;->b:Ld23/f;

    return-void
.end method

.method public final setDelegate(Ld23/d;)V
    .locals 0

    iput-object p1, p0, Ld23/c;->a:Ld23/d;

    return-void
.end method

.method public final setFooterHeight(I)V
    .locals 0

    iput p1, p0, Ld23/c;->g:I

    return-void
.end method

.method public final setFooterView(Ld23/h;)V
    .locals 0

    iput-object p1, p0, Ld23/c;->d:Ld23/h;

    return-void
.end method

.method public final setHeaderHeight(I)V
    .locals 0

    iput p1, p0, Ld23/c;->f:I

    return-void
.end method

.method public final setHeaderView(Ld23/j;)V
    .locals 0

    iput-object p1, p0, Ld23/c;->c:Ld23/j;

    return-void
.end method

.method public final setInsetAdjustment(Ld23/l;)V
    .locals 0
    .param p1    # Ld23/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ld23/c;->h:Ld23/l;

    return-void
.end method

.method public final setScrollViewBottomInset(I)V
    .locals 0

    iput p1, p0, Ld23/c;->i:I

    return-void
.end method

.method public final setScrollableEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ld23/c;->j:Z

    return-void
.end method

.method public final setScrollableOptions(Ld23/a;)V
    .locals 1

    iput-object p1, p0, Ld23/c;->k:Ld23/a;

    iget-object v0, p0, Ld23/c;->b:Ld23/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ld23/f;->setScrollableOptions(Ld23/a;)V

    :cond_0
    return-void
.end method

.method public final setupKeyboardHandler()V
    .locals 1

    iget-object v0, p0, Ld23/c;->b:Ld23/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/f;->setupKeyboardHandler()V

    :cond_0
    return-void
.end method

.method public final setupScrollable()V
    .locals 3

    iget-object v0, p0, Ld23/c;->h:Ld23/l;

    sget-object v1, Ld23/l;->AUTOMATIC:Ld23/l;

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld23/c;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld23/c;->b:Ld23/f;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Ld23/c;->j:Z

    invoke-virtual {v1, v2, v0}, Ld23/f;->setupScrollable(ZI)V

    :cond_1
    return-void
.end method
