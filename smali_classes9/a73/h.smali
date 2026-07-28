.class public final La73/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:Ly63/j0;

.field public final b:La73/l;

.field public final c:La73/e;

.field public d:La73/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/events/ScreenAnimationDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/events/ScreenAnimationDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ly63/j0;La73/l;La73/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La73/h;->a:Ly63/j0;

    iput-object p2, p0, La73/h;->b:La73/l;

    iput-object p3, p0, La73/h;->c:La73/e;

    sget-object p1, La73/f;->INITIALIZED:La73/f;

    iput-object p1, p0, La73/h;->d:La73/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, La73/h;->d:La73/f;

    sget-object v1, La73/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, La73/f;->END_DISPATCHED:La73/f;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, La73/f;->END_DISPATCHED:La73/f;

    goto :goto_0

    :cond_2
    sget-object v0, La73/f;->START_DISPATCHED:La73/f;

    :goto_0
    iput-object v0, p0, La73/h;->d:La73/f;

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, La73/h;->d:La73/f;

    sget-object v1, La73/f;->START_DISPATCHED:La73/f;

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, La73/h;->a()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object p1, La73/g;->b:[I

    iget-object v0, p0, La73/h;->c:La73/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget-object v1, p0, La73/h;->b:La73/l;

    const/4 v2, 0x1

    iget-object v3, v1, La73/l;->a:Ly63/u;

    if-eq p1, v2, :cond_1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    invoke-virtual {v3}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v4, La73/j;

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {p1, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {v3}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v4, La73/i;

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {p1, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    :goto_0
    sget-object p1, La73/e;->EXIT:La73/e;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v2, v2}, La73/l;->a(FZZ)V

    iget-object p1, p0, La73/h;->a:Ly63/j0;

    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iget-boolean v0, p1, Ly63/u;->q:Z

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v3, p1, Ly63/u;->q:Z

    invoke-static {p1}, Ly63/u;->b(Landroid/view/ViewGroup;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, La73/h;->d:La73/f;

    sget-object v0, La73/f;->INITIALIZED:La73/f;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, La73/h;->a()V

    sget-object p1, La73/g;->b:[I

    iget-object v0, p0, La73/h;->c:La73/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    iget-object v2, p0, La73/h;->b:La73/l;

    if-eq p1, v1, :cond_1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    if-eqz v2, :cond_2

    iget-object p1, v2, La73/l;->a:Ly63/u;

    invoke-virtual {p1}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, La73/o;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v4, v5, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    if-eqz v2, :cond_2

    iget-object p1, v2, La73/l;->a:Ly63/u;

    invoke-virtual {p1}, Ly63/u;->getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, La73/n;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v4, v5, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    :goto_0
    sget-object p1, La73/e;->EXIT:La73/e;

    if-ne v0, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v2, p1, v1, v1}, La73/l;->a(FZZ)V

    :cond_4
    return-void
.end method
