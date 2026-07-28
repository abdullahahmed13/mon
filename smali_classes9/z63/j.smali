.class public final Lz63/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Landroidx/core/view/v;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Ly63/u;

.field public b:Z

.field public c:Lhb1/f;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public final h:Lz63/h;

.field public final i:Lz63/g;

.field public j:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/bottomsheet/SheetDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/bottomsheet/SheetDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ly63/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63/j;->a:Ly63/u;

    sget-object v0, Ly63/i;->a:Ly63/i;

    iput-object v0, p0, Lz63/j;->c:Lhb1/f;

    invoke-virtual {p1}, Ly63/u;->getSheetInitialDetentIndex()I

    move-result v0

    iput v0, p0, Lz63/j;->g:I

    invoke-virtual {p1}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v0

    invoke-virtual {p1}, Ly63/u;->getSheetInitialDetentIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lz63/k;->d(I)I

    new-instance v0, Lz63/h;

    invoke-direct {v0, p0}, Lz63/h;-><init>(Lz63/j;)V

    iput-object v0, p0, Lz63/j;->h:Lz63/h;

    new-instance v1, Lz63/g;

    invoke-direct {v1, p0}, Lz63/g;-><init>(Lz63/j;)V

    iput-object v1, p0, Lz63/j;->i:Lz63/g;

    invoke-virtual {p1}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Ly63/j0;

    invoke-virtual {p1}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    invoke-virtual {p1}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Sheet delegate accepts screen with initialized sheet behaviour only."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lz63/j;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lhb1/f;I)V
    .locals 12

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p2, Ly63/i;->a:Ly63/i;

    :cond_0
    iget p3, p0, Lz63/j;->g:I

    invoke-virtual {p0}, Lz63/j;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    iget-object v3, p0, Lz63/j;->h:Lz63/h;

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object v3, p0, Lz63/j;->a:Ly63/u;

    invoke-virtual {v3}, Ly63/u;->getFooter()Ly63/a0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Ly63/a0;->f:Z

    if-nez v5, :cond_1

    iget-object v5, v4, Ly63/a0;->g:Ly63/y;

    invoke-virtual {p1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iput-boolean v2, v4, Ly63/a0;->f:Z

    :cond_1
    instance-of v4, p2, Ly63/i;

    const-string v5, "[RNScreens] At least 3 detents required for halfExpandedRatio."

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-string v9, ". Expected at most 3."

    const-string v10, "[RNScreens] Invalid detent count "

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    iget-object p2, p2, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v2, :cond_5

    if-eq p2, v0, :cond_4

    if-ne p2, v7, :cond_3

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    invoke-virtual {p2, p3}, Lz63/k;->d(I)I

    move-result p2

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p3, v6, v4}, Lz63/k;->b(II)I

    move-result p3

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v4

    iget-object v4, v4, Lz63/k;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v7, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    div-double/2addr v5, v7

    double-to-float v0, v5

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lz63/k;->c(I)I

    move-result v2

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget p0, p0, Lz63/j;->e:I

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v5

    invoke-virtual {v4, v1, p0, v5}, Lz63/k;->a(IIZ)I

    move-result p0

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Ldp/c;->v(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p1

    iget-object p1, p1, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, v10, v9}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {p0, p3}, Lz63/k;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, v6, p3}, Lz63/k;->b(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, v0}, Lz63/k;->c(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, p0, p2, p3, v0}, Ldp/c;->x(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_5
    invoke-static {v3}, Leg0/b;->k(Ly63/u;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly63/u;->getContentWrapper()Ly63/x;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gtz p3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_7

    :cond_6
    move-object v8, p2

    :cond_7
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lz63/k;->c(I)I

    move-result v6

    :cond_9
    :goto_0
    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    return-void

    :cond_a
    instance-of p3, p2, Ly63/j;

    iget-object v11, p0, Lz63/j;->i:Lz63/g;

    if-eqz p3, :cond_11

    check-cast p2, Ly63/j;

    iget p0, p2, Ly63/j;->a:I

    if-eqz p0, :cond_b

    move v6, v2

    :cond_b
    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    iget-object p0, p0, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eq p0, v2, :cond_10

    if-eq p0, v0, :cond_e

    if-ne p0, v7, :cond_d

    if-eqz v6, :cond_c

    const/4 v3, 0x0

    const/16 v6, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Ldp/c;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    goto :goto_1

    :cond_c
    move-object v0, p1

    const/4 v3, 0x0

    const/16 v6, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Ldp/c;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    :goto_1
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p1

    iget-object p1, p1, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, v10, v9}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    if-eqz v6, :cond_f

    const/16 p0, 0xe

    invoke-static {p1, v8, v8, v8, p0}, Ldp/c;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    goto :goto_2

    :cond_f
    const/16 p0, 0xf

    invoke-static {p1, v8, v8, v8, p0}, Ldp/c;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    :goto_2
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void

    :cond_10
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    return-void

    :cond_11
    instance-of p2, p2, Ly63/h;

    if-eqz p2, :cond_1a

    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    iget-object p2, p2, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p2, v2, :cond_15

    if-eq p2, v0, :cond_14

    if-ne p2, v7, :cond_13

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, v6, p3}, Lz63/k;->b(II)I

    move-result p2

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p3

    iget-object p3, p3, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v7, :cond_12

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float p3, v4

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lz63/k;->c(I)I

    move-result v0

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget p0, p0, Lz63/j;->e:I

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v4

    invoke-virtual {v2, v1, p0, v4}, Lz63/k;->a(IIZ)I

    move-result p0

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Ldp/c;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p1

    iget-object p1, p1, Lz63/k;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1, v10, v9}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    move-object v0, p1

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v6, p1}, Lz63/k;->b(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lz63/k;->c(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0, p0, p1, p2, v2}, Ldp/c;->y(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    return-void

    :cond_15
    move-object v0, p1

    invoke-static {v3}, Leg0/b;->k(Ly63/u;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly63/u;->getContentWrapper()Ly63/x;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-gtz p2, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_17

    :cond_16
    move-object v8, p1

    :cond_17
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_18
    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lz63/k;->c(I)I

    move-result v6

    :cond_19
    :goto_3
    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result p0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    return-void

    :cond_1a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "[RNScreens] Failed to find window height during bottom sheet behaviour configuration"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/animation/AnimatorSet;ZLy63/j0;)V
    .locals 3

    new-instance v0, La73/h;

    new-instance v1, La73/l;

    iget-object v2, p0, Lz63/j;->a:Ly63/u;

    invoke-direct {v1, v2}, La73/l;-><init>(Ly63/u;)V

    if-eqz p2, :cond_0

    sget-object p2, La73/e;->ENTER:La73/e;

    goto :goto_0

    :cond_0
    sget-object p2, La73/e;->EXIT:La73/e;

    :goto_0
    invoke-direct {v0, p3, v1, p2}, La73/h;-><init>(Ly63/j0;La73/l;La73/e;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Landroidx/appcompat/widget/d;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final c()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    iget-object v0, p0, Lz63/j;->a:Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lz63/j;->a:Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_3

    const-string v1, "window"

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lax2/d;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lax2/d;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lz63/j;->a:Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz63/j;->d()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lz63/j;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lz63/j;->e:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(F)V
    .locals 10

    iget v0, p0, Lz63/j;->f:I

    invoke-virtual {p0}, Lz63/j;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lz63/j;->a:Ly63/u;

    invoke-static {v2}, Leg0/b;->k(Ly63/u;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ly63/u;->getContentWrapper()Ly63/x;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v3

    iget-object v3, v3, Lz63/k;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-int v3, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Failed to find window height during bottom sheet behaviour configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result p1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    iget v3, v1, Lp2/d;->b:I

    iget v2, v2, Lp2/d;->b:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lz63/j;->e:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    iget-object v4, p0, Lz63/j;->a:Ly63/u;

    if-eqz p1, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, Lz63/j;->b:Z

    new-instance v5, Ly63/j;

    iget v0, v0, Lp2/d;->d:I

    invoke-direct {v5, v0}, Ly63/j;-><init>(I)V

    iput-object v5, p0, Lz63/j;->c:Lhb1/f;

    invoke-virtual {v4}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lz63/j;->c:Lhb1/f;

    invoke-static {p0, v0, v4, v2}, Lz63/j;->b(Lz63/j;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lhb1/f;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    sget-object v4, Ly63/i;->a:Ly63/i;

    if-eqz v0, :cond_2

    iget-boolean v5, p0, Lz63/j;->b:Z

    if-eqz v5, :cond_1

    sget-object v5, Ly63/h;->a:Ly63/h;

    invoke-static {p0, v0, v5, v2}, Lz63/j;->b(Lz63/j;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lhb1/f;I)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lz63/j;->c:Lhb1/f;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {p0, v0, v4, v2}, Lz63/j;->b(Lz63/j;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lhb1/f;I)V

    :cond_2
    :goto_0
    iput-object v4, p0, Lz63/j;->c:Lhb1/f;

    iput-boolean v3, p0, Lz63/j;->b:Z

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    iget v3, v1, Lp2/d;->d:I

    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_5

    new-instance p1, Landroidx/core/view/w1;

    invoke-direct {p1, p2}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_6

    new-instance p1, Landroidx/core/view/v1;

    invoke-direct {p1, p2}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_7

    new-instance p1, Landroidx/core/view/u1;

    invoke-direct {p1, p2}, Landroidx/core/view/u1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_2

    :cond_7
    new-instance p1, Landroidx/core/view/t1;

    invoke-direct {p1, p2}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    :goto_2
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p2

    iget v0, v1, Lp2/d;->a:I

    iget v2, v1, Lp2/d;->b:I

    iget v1, v1, Lp2/d;->c:I

    invoke-static {v0, v2, v1, v3}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroidx/core/view/x1;->c(ILp2/d;)V

    invoke-virtual {p1}, Landroidx/core/view/x1;->b()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object p1, Lz63/i;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lz63/j;->a:Ly63/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lz63/j;->j:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lz63/j;->c()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    iput-object v0, p0, Lz63/j;->j:Landroid/view/View;

    return-void

    :cond_2
    sget-object p1, Ly63/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object p1, Ly63/g;->a:Ly63/g;

    sget-object p1, Ly63/g;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    sget-object p1, Ly63/g;->a:Ly63/g;

    invoke-virtual {p2}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    sget-boolean v0, Ly63/g;->d:Z

    if-eqz v0, :cond_5

    sget-object v0, Ly63/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_5
    invoke-static {p2, p1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Ly63/g;->c:Ljava/lang/ref/WeakReference;

    sput-boolean v2, Ly63/g;->d:Z

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "[RNScreens] Attempt to access activity on detached context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-virtual {p2}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput-object v2, p0, Lz63/j;->j:Landroid/view/View;

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lz63/j;->c()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_b
    :goto_1
    return-void
.end method
