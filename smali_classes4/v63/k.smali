.class public final Lv63/k;
.super Lv63/g;
.source "SourceFile"


# static fields
.field public static final Q:Lhh0/a;


# instance fields
.field public N:Landroid/os/Handler;

.field public O:Ltg0/g;

.field public P:Lv63/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/HoverGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/HoverGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lhh0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv63/k;->Q:Lhh0/a;

    return-void
.end method

.method public static K(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;
    .locals 3

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    sget-object v2, Lv63/k;->Q:Lhh0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p2, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v2, v1}, Lcom/facebook/react/views/view/ReactViewGroup;->getZIndexMappedChildIndex(I)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    invoke-static {p0, p1, v2}, Lv63/k;->K(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final D(Lv63/g;)Z
    .locals 2

    instance-of v0, p1, Lv63/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv63/k;

    invoke-virtual {v0, p0}, Lv63/k;->J(Lv63/g;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lv63/g;->e:Landroid/view/View;

    iget-object v0, p0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lv63/k;->K(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->D(Lv63/g;)Z

    move-result p1

    return p1
.end method

.method public final E(Lv63/g;)Z
    .locals 2

    instance-of v0, p1, Lv63/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lv63/k;->J(Lv63/g;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv63/k;

    invoke-virtual {v0, p0}, Lv63/k;->J(Lv63/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Lw63/g;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Lv63/g;->E(Lv63/g;)Z

    move-result p1

    return p1
.end method

.method public final F(Lv63/g;)Z
    .locals 3

    instance-of v0, p1, Lv63/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lv63/k;->J(Lv63/g;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv63/k;

    invoke-virtual {v0, p0}, Lv63/k;->J(Lv63/g;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv63/g;->e:Landroid/view/View;

    iget-object v1, p1, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lv63/k;->K(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->F(Lv63/g;)Z

    move-result p1

    return p1
.end method

.method public final I()V
    .locals 2

    iget v0, p0, Lv63/g;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lv63/g;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lv63/g;->m()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lv63/g;->e()V

    return-void
.end method

.method public final J(Lv63/g;)Z
    .locals 1

    iget-object p1, p1, Lv63/g;->e:Landroid/view/View;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    iget-object p1, p0, Lv63/k;->N:Landroid/os/Handler;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object p2, p0, Lv63/k;->N:Landroid/os/Handler;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lv63/g;->i:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lv63/k;->I()V

    :cond_2
    return-void
.end method

.method public final v(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lv63/k;->N:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lv63/k;->N:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lv63/k;->N:Landroid/os/Handler;

    iget-object v0, p0, Lv63/k;->O:Ltg0/g;

    const-wide/16 v1, 0x4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lv63/g;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lv63/k;->I()V

    return-void

    :cond_2
    iget v0, p0, Lv63/g;->f:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    sget-object v0, Lv63/c0;->f:Lcom/swmansion/gesturehandler/core/StylusData$Companion;

    invoke-virtual {v0, p1}, Lcom/swmansion/gesturehandler/core/StylusData$Companion;->fromEvent(Landroid/view/MotionEvent;)Lv63/c0;

    move-result-object p1

    iput-object p1, p0, Lv63/k;->P:Lv63/c0;

    return-void

    :cond_3
    iget v0, p0, Lv63/g;->f:I

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lv63/g;->d()V

    invoke-virtual {p0, v2}, Lv63/g;->a(Z)V

    :cond_5
    return-void
.end method

.method public final x()V
    .locals 1

    new-instance v0, Lv63/c0;

    invoke-direct {v0}, Lv63/c0;-><init>()V

    iput-object v0, p0, Lv63/k;->P:Lv63/c0;

    return-void
.end method
