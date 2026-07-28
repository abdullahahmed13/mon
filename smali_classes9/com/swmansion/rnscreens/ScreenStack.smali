.class public final Lcom/swmansion/rnscreens/ScreenStack;
.super Ly63/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/ScreenStack$Companion;
    }
.end annotation


# static fields
.field public static final t:Lcom/swmansion/rnscreens/ScreenStack$Companion;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashSet;

.field public k:Ljava/util/List;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ly63/k0;

.field public o:Z

.field public p:Ly63/d0;

.field public q:Lo73/a;

.field public final r:Ljava/util/ArrayList;

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/ScreenStack$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/ScreenStack$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ly63/v;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static j(Ly63/u;Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 v0, 0x40000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x60000

    :goto_0
    if-eqz p1, :cond_1

    const/16 p1, 0x10

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {p0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/view/View;->setFocusable(I)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ly63/u;)Ly63/d0;
    .locals 2

    invoke-virtual {p1}, Ly63/u;->getStackPresentation()Ly63/r;

    move-result-object v0

    sget-object v1, Ly63/g0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Ly63/j0;

    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>(Ly63/u;)V

    return-object v0

    :cond_0
    new-instance v0, Ly63/j0;

    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>(Ly63/u;)V

    return-object v0
.end method

.method public final c(Ly63/d0;)Z
    .locals 1

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/k0;

    check-cast v1, Ly63/j0;

    invoke-virtual {v1}, Ly63/j0;->A0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lo73/a;->a(Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly63/f0;

    iget-object v1, v0, Ly63/f0;->d:Lcom/swmansion/rnscreens/ScreenStack;

    iget-object v2, v0, Ly63/f0;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, Ly63/f0;->b:Landroid/view/View;

    iget-wide v4, v0, Ly63/f0;->c:J

    invoke-super {v1, v2, v3, v4, v5}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    const/4 v1, 0x0

    iput-object v1, v0, Ly63/f0;->a:Landroid/graphics/Canvas;

    iput-object v1, v0, Ly63/f0;->b:Landroid/view/View;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ly63/f0;->c:J

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ly63/f0;

    invoke-direct {v1, p0}, Ly63/f0;-><init>(Lcom/swmansion/rnscreens/ScreenStack;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/f0;

    :goto_0
    iput-object p1, v1, Ly63/f0;->a:Landroid/graphics/Canvas;

    iput-object p2, v1, Ly63/f0;->b:Landroid/view/View;

    iput-wide p3, v1, Ly63/f0;->c:J

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final endViewTransition(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    if-eqz p1, :cond_0

    iput-boolean v0, p1, Lo73/a;->a:Z

    :cond_0
    iget-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Z

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, La73/w;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    iget-object v4, v0, Ly63/v;->a:Ljava/util/ArrayList;

    new-instance v5, Lkotlin/collections/b0;

    invoke-direct {v5, v4}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    new-instance v6, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v6, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v5, Ly63/e0;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Ly63/e0;-><init>(Lcom/swmansion/rnscreens/ScreenStack;I)V

    invoke-static {v6, v5}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v5

    invoke-static {v5}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v6, Ly10/j;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Ly10/j;-><init>(I)V

    new-instance v7, Lkotlin/sequences/DropWhileSequence;

    invoke-direct {v7, v5, v6}, Lkotlin/sequences/DropWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly63/d0;

    if-eqz v5, :cond_0

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-ne v5, v6, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iput-object v5, v0, Lcom/swmansion/rnscreens/ScreenStack;->p:Ly63/d0;

    iget-object v5, v0, Lcom/swmansion/rnscreens/ScreenStack;->i:Ljava/util/ArrayList;

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v10, v0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    if-eq v9, v10, :cond_3

    move v11, v7

    goto :goto_1

    :cond_3
    move v11, v8

    :goto_1
    if-eqz v9, :cond_e

    if-nez v6, :cond_e

    if-eqz v10, :cond_d

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v7, :cond_4

    move v9, v7

    goto :goto_2

    :cond_4
    move v9, v8

    :goto_2
    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v10, Ly63/d0;

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, v3

    :goto_3
    invoke-virtual {v10}, Ly63/u;->getReplaceAnimation()Ly63/p;

    move-result-object v10

    sget-object v11, Ly63/p;->PUSH:Ly63/p;

    if-ne v10, v11, :cond_6

    move v10, v7

    goto :goto_4

    :cond_6
    move v10, v8

    :goto_4
    if-nez v9, :cond_8

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    move v9, v8

    goto :goto_6

    :cond_8
    :goto_5
    move v9, v7

    :goto_6
    if-eqz v9, :cond_a

    iget-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v10, Ly63/d0;

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    move-object v10, v3

    :goto_7
    invoke-virtual {v10}, Ly63/u;->getStackAnimation()Ly63/q;

    move-result-object v10

    goto :goto_c

    :cond_a
    iget-object v10, v0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    if-eqz v10, :cond_c

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    move-object v10, v3

    :goto_8
    if-eqz v10, :cond_c

    goto :goto_7

    :cond_c
    move-object v10, v3

    goto :goto_c

    :cond_d
    sget-object v10, Ly63/q;->NONE:Ly63/q;

    iput-boolean v7, v0, Lcom/swmansion/rnscreens/ScreenStack;->s:Z

    :goto_9
    move v9, v7

    goto :goto_c

    :cond_e
    if-eqz v9, :cond_11

    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    check-cast v10, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v9, v10, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v9, :cond_f

    goto :goto_a

    :cond_f
    move-object v9, v3

    :goto_a
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ly63/u;->getStackAnimation()Ly63/q;

    move-result-object v9

    move-object v10, v9

    goto :goto_b

    :cond_10
    move-object v10, v3

    :goto_b
    move v9, v8

    goto :goto_c

    :cond_11
    move-object v10, v3

    goto :goto_9

    :goto_c
    iput-boolean v9, v0, Lcom/swmansion/rnscreens/ScreenStack;->s:Z

    if-eqz v9, :cond_12

    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v11, :cond_12

    sget-object v12, Lcom/swmansion/rnscreens/ScreenStack;->t:Lcom/swmansion/rnscreens/ScreenStack$Companion;

    check-cast v11, Ly63/d0;

    invoke-static {v12, v11, v10}, Lcom/swmansion/rnscreens/ScreenStack$Companion;->access$needsDrawReordering(Lcom/swmansion/rnscreens/ScreenStack$Companion;Ly63/d0;Ly63/q;)Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v11, :cond_12

    new-instance v6, Lo73/c;

    invoke-direct {v6}, Lo73/a;-><init>()V

    iput-object v6, v0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    goto :goto_d

    :cond_12
    iget-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v11, :cond_13

    if-eqz v6, :cond_13

    iget-object v6, v0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    if-eqz v6, :cond_13

    check-cast v6, Ly63/j0;

    invoke-virtual {v6}, Ly63/j0;->z0()Z

    move-result v6

    if-ne v6, v7, :cond_13

    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v6, Ly63/d0;

    invoke-interface {v6}, Ly63/d0;->z0()Z

    move-result v6

    if-nez v6, :cond_13

    new-instance v6, Lkotlin/collections/b0;

    invoke-direct {v6, v5}, Lkotlin/collections/b0;-><init>(Ljava/util/List;)V

    new-instance v11, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v11, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v6, Landroidx/navigation/l0;

    const/4 v12, 0x2

    invoke-direct {v6, v1, v12}, Landroidx/navigation/l0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v12, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {v12, v11, v6}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Lqf3/k;->f(Lkotlin/sequences/Sequence;)I

    move-result v6

    if-le v6, v7, :cond_13

    new-instance v11, Lo73/b;

    invoke-static {v5}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v12

    sub-int/2addr v12, v6

    add-int/2addr v12, v7

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {v11, v6}, Lo73/b;-><init>(I)V

    iput-object v11, v0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    :cond_13
    :goto_d
    invoke-virtual {v0}, Ly63/v;->b()Landroidx/fragment/app/a;

    move-result-object v6

    if-eqz v10, :cond_15

    const v12, 0x7f010068

    const v13, 0x7f01007b

    const v14, 0x7f010079

    const v15, 0x7f01007c

    const v3, 0x7f010078

    const v7, 0x7f010076

    const v11, 0x7f010073

    if-eqz v9, :cond_14

    sget-object v9, Lq73/c;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    const v3, 0x7f01006e

    const v7, 0x7f01006c

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_1
    const v3, 0x7f010072

    const v7, 0x7f010070

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_2
    const v3, 0x7f010067

    const v7, 0x7f010075

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_3
    const v3, 0x7f010077

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_4
    invoke-virtual {v6, v3, v15, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_5
    invoke-virtual {v6, v14, v13, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto/16 :goto_e

    :pswitch_6
    const v3, 0x7f010069

    invoke-virtual {v6, v12, v3, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_7
    invoke-virtual {v6, v11, v11, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_8
    const v3, 0x7f010063

    const v7, 0x7f010064

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :cond_14
    sget-object v9, Lq73/c;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_9
    const v3, 0x7f01006b

    const v7, 0x7f01006d

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_a
    const v3, 0x7f01006f

    const v7, 0x7f010071

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_b
    const v3, 0x7f010074

    const v7, 0x7f01006a

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_c
    const v3, 0x7f01007a

    invoke-virtual {v6, v7, v3, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_d
    invoke-virtual {v6, v14, v13, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_e
    invoke-virtual {v6, v3, v15, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_f
    const v3, 0x7f010069

    invoke-virtual {v6, v12, v3, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_10
    invoke-virtual {v6, v11, v11, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    goto :goto_e

    :pswitch_11
    const v3, 0x7f010065

    const v7, 0x7f010066

    invoke-virtual {v6, v3, v7, v8, v8}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    :cond_15
    :goto_e
    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v7, Ly63/e0;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Ly63/e0;-><init>(Lcom/swmansion/rnscreens/ScreenStack;I)V

    invoke-static {v3, v7}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v3

    new-instance v7, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v7, v3}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    :goto_f
    invoke-virtual {v7}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v7}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly63/k0;

    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :cond_16
    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v7, Landroidx/navigation/l0;

    const/4 v9, 0x3

    invoke-direct {v7, v2, v9}, Landroidx/navigation/l0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v9, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {v9, v3, v7}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lxf2/a;

    const/16 v7, 0x11

    invoke-direct {v3, v1, v0, v7}, Lxf2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v3

    new-instance v7, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-direct {v7, v3}, Lkotlin/sequences/FilteringSequence$iterator$1;-><init>(Lkotlin/sequences/FilteringSequence;)V

    :goto_10
    invoke-virtual {v7}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v7}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly63/d0;

    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_10

    :cond_17
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v3, :cond_19

    check-cast v3, Ly63/d0;

    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Ly63/d0;

    new-instance v7, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v9, Landroidx/navigation/l0;

    const/4 v10, 0x4

    invoke-direct {v9, v2, v10}, Landroidx/navigation/l0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    new-instance v2, Lkotlin/sequences/DropWhileSequence;

    invoke-direct {v2, v7, v9}, Lkotlin/sequences/DropWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lkotlin/sequences/DropWhileSequence$iterator$1;

    invoke-direct {v7, v2}, Lkotlin/sequences/DropWhileSequence$iterator$1;-><init>(Lkotlin/sequences/DropWhileSequence;)V

    :goto_11
    invoke-virtual {v7}, Lkotlin/sequences/DropWhileSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v7}, Lkotlin/sequences/DropWhileSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly63/d0;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v6, v9, v2, v10, v11}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v2, Ltg0/g;

    const/16 v9, 0x1c

    invoke-direct {v2, v3, v9}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v8}, Landroidx/fragment/app/FragmentTransaction;->k(Ljava/lang/Runnable;Z)V

    goto :goto_11

    :cond_18
    const/4 v10, 0x0

    goto :goto_13

    :cond_19
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v2, :cond_18

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v10, v2, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v10, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v10, 0x0

    :goto_12
    invoke-virtual {v10}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v10}, Leg0/b;->x(Ly63/u;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Ly63/d0;

    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual {v6, v2, v3, v10, v11}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_13
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    instance-of v2, v1, Ly63/k0;

    if-eqz v2, :cond_1c

    move-object v3, v1

    check-cast v3, Ly63/k0;

    goto :goto_14

    :cond_1c
    move-object v3, v10

    :goto_14
    iput-object v3, v0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, Ly10/j;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Ly10/j;-><init>(I)V

    new-instance v3, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v3, v1, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v3}, Lkotlin/collections/p;->w(Ljava/util/Collection;Lkotlin/sequences/Sequence;)V

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, Ly10/j;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ly10/j;-><init>(I)V

    invoke-static {v1, v2}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/List;

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->k()V

    invoke-virtual {v6}, Landroidx/fragment/app/a;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final getFragments()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly63/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->i:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getGoingForward()Z
    .locals 1

    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->s:Z

    return v0
.end method

.method public final getRootScreen()Ly63/u;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly63/d0;

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Ly63/d0;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[RNScreens] Stack has no root screen set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getScreenIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v2, v2, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v2}, Ly63/u;->getScreenId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getTopScreen()Ly63/u;
    .locals 2

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-super {p0}, Ly63/v;->h()V

    return-void
.end method

.method public final i(I)V
    .locals 2

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    iget-object v1, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/d0;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Ly63/v;->i(I)V

    return-void
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_a

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->p:Ly63/d0;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Ly63/k0;

    if-eqz v1, :cond_a

    move-object v4, v1

    check-cast v4, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v5, v4, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {v5}, Leg0/b;->x(Ly63/u;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v4, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    invoke-virtual {v1}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, Ly63/j0;

    iget-object v4, v4, Ly63/j0;->y1:Lz63/j;

    if-eqz v4, :cond_2

    iget v4, v4, Lz63/j;->g:I

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ly63/u;->getSheetInitialDetentIndex()I

    move-result v4

    :goto_2
    invoke-virtual {v1}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result v1

    if-le v4, v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    check-cast v1, Ly63/j0;

    invoke-virtual {v1}, Ly63/j0;->z0()Z

    move-result v1

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-static {v2, v4}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lkotlin/collections/c0;

    invoke-direct {v4, v0}, Lkotlin/collections/c0;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lkotlin/collections/c0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v4, v0

    check-cast v4, Lkotlin/collections/ReversedListReadOnly$listIterator$1;

    iget-object v4, v4, Lkotlin/collections/ReversedListReadOnly$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly63/d0;

    if-eqz v1, :cond_6

    const/4 v5, 0x4

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    move-object v7, v4

    check-cast v7, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v8, v7, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v6

    :goto_5
    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    iget-object v5, v7, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v6

    :goto_6
    xor-int/lit8 v7, v1, 0x1

    invoke-static {v5, v7}, Lcom/swmansion/rnscreens/ScreenStack;->j(Ly63/u;Z)V

    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenStack;->p:Ly63/d0;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_a
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStack;->getTopScreen()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStack;->getTopScreen()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, Lcom/swmansion/rnscreens/ScreenStack;->j(Ly63/u;Z)V

    :cond_c
    return-void
.end method

.method public final setGoingForward(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->s:Z

    return-void
.end method

.method public final startViewTransition(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lo73/e;

    if-eqz v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Lo73/e;

    invoke-virtual {v0}, Lo73/e;->getFragment$react_native_screens_release()Ly63/j0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->q:Lo73/a;

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lo73/a;->a:Z

    :cond_1
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Z

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "[RNScreens] Unexpected type of ScreenStack direct subview "

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/j1;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
