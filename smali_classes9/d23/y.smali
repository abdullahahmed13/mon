.class public final Ld23/y;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ld23/a0;


# direct methods
.method public constructor <init>(Ld23/a0;)V
    .locals 0

    iput-object p1, p0, Ld23/y;->b:Ld23/a0;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    iget-object v0, p0, Ld23/y;->b:Ld23/a0;

    invoke-static {v0, p1, p2}, Ld23/a0;->c(Ld23/a0;Landroid/view/View;F)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x5

    move-object/from16 v4, p0

    iget-object v5, v4, Ld23/y;->b:Ld23/a0;

    if-ne v1, v3, :cond_1

    iget-boolean v0, v5, Ld23/a0;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-boolean v2, v5, Ld23/a0;->k:Z

    invoke-virtual {v5}, Ld23/a0;->f()V

    invoke-virtual {v5}, Ld23/a0;->h()V

    invoke-virtual {v5}, Ld23/a0;->i()V

    return-void

    :cond_1
    iget-boolean v3, v5, Ld23/a0;->g:Z

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v3, v5, Ld23/a0;->z:Le23/k;

    const/4 v6, -0x1

    if-eq v1, v2, :cond_12

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v8, :cond_d

    const/4 v6, 0x3

    if-eq v1, v6, :cond_3

    const/4 v6, 0x4

    if-eq v1, v6, :cond_3

    const/4 v6, 0x6

    if-eq v1, v6, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v6, v5, Ld23/a0;->j:Lio/mockk/impl/log/c;

    instance-of v6, v6, Ld23/x;

    if-eqz v6, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Le23/k;->c()Ljava/util/Map;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_5

    move-object v1, v8

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v5, v0}, Ld23/a0;->l(Landroid/view/View;)F

    move-result v10

    iget-boolean v0, v5, Ld23/a0;->n:Z

    if-eqz v0, :cond_6

    iput-boolean v7, v5, Ld23/a0;->n:Z

    invoke-virtual {v5}, Ld23/a0;->j()V

    return-void

    :cond_6
    iget-object v0, v5, Ld23/a0;->j:Lio/mockk/impl/log/c;

    instance-of v0, v0, Ld23/v;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v14}, Le23/k;->d(I)F

    move-result v12

    iget-object v0, v5, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v11

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v9, Lf23/g;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v13

    invoke-direct/range {v9 .. v14}, Lf23/g;-><init>(FIFII)V

    invoke-interface {v1, v9}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_7
    iget v0, v5, Ld23/a0;->i:I

    if-eq v14, v0, :cond_9

    invoke-virtual {v5}, Ld23/a0;->getKeyboardInset()I

    move-result v0

    if-nez v0, :cond_9

    iput v14, v5, Ld23/a0;->i:I

    invoke-virtual {v5}, Ld23/a0;->setupDimmedBackground()V

    iget-object v0, v5, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0, v10, v12, v14}, Lcom/lodev09/truesheet/a;->l(FFI)V

    :cond_8
    iget-object v0, v5, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Le23/g;->b(II)V

    :cond_9
    sget-object v0, Ld23/w;->a:Ld23/w;

    iput-object v0, v5, Ld23/a0;->j:Lio/mockk/impl/log/c;

    goto :goto_1

    :cond_a
    iget v0, v5, Ld23/a0;->i:I

    if-eq v14, v0, :cond_c

    iput v14, v5, Ld23/a0;->i:I

    invoke-virtual {v5}, Ld23/a0;->p()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v14}, Le23/k;->d(I)F

    move-result v0

    iget-object v1, v5, Ld23/a0;->b:Ld23/b0;

    if-eqz v1, :cond_b

    check-cast v1, Lcom/lodev09/truesheet/a;

    invoke-virtual {v1, v10, v0, v14}, Lcom/lodev09/truesheet/a;->l(FFI)V

    :cond_b
    iget-object v0, v5, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Le23/g;->b(II)V

    :cond_c
    :goto_1
    invoke-virtual {v5}, Ld23/a0;->p()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5, v8, v2}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    return-void

    :cond_d
    iget-object v1, v5, Ld23/a0;->j:Lio/mockk/impl/log/c;

    instance-of v1, v1, Ld23/v;

    if-nez v1, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v5}, Ld23/a0;->getKeyboardInset()I

    move-result v1

    if-gtz v1, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v5}, Ld23/a0;->getRealScreenHeight()I

    move-result v1

    invoke-virtual {v5}, Ld23/a0;->getTopInset()I

    move-result v9

    sub-int/2addr v1, v9

    invoke-virtual {v5}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v3, v9, v10, v2}, Le23/k;->b(DZ)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5}, Ld23/a0;->getRealScreenHeight()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v5}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v7

    :goto_2
    if-ge v10, v2, :cond_11

    invoke-virtual {v5}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v3, v11, v12, v7}, Le23/k;->b(DZ)I

    move-result v11

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {v5}, Ld23/a0;->getRealScreenHeight()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-static {v12, v9, v8, v9}, LQfgSZK/a;->D(IIII)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v13

    if-lt v13, v11, :cond_10

    if-eq v12, v9, :cond_11

    iput v6, v5, Ld23/a0;->r:I

    iput v10, v5, Ld23/a0;->i:I

    invoke-virtual {v5}, Ld23/a0;->f()V

    invoke-virtual {v5}, Ld23/a0;->setupDimmedBackground()V

    invoke-virtual {v5, v0}, Ld23/a0;->l(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v10}, Le23/k;->d(I)F

    move-result v1

    iget-object v2, v5, Ld23/a0;->b:Ld23/b0;

    if-eqz v2, :cond_11

    check-cast v2, Lcom/lodev09/truesheet/a;

    invoke-virtual {v2, v0, v1, v10}, Lcom/lodev09/truesheet/a;->l(FFI)V

    return-void

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_11
    :goto_3
    return-void

    :cond_12
    iput v6, v5, Ld23/a0;->r:I

    invoke-virtual {v5, v0}, Ld23/a0;->l(Landroid/view/View;)F

    move-result v12

    iget v1, v5, Ld23/a0;->i:I

    invoke-virtual {v3, v1}, Le23/k;->d(I)F

    move-result v14

    iget-object v1, v5, Ld23/a0;->b:Ld23/b0;

    if-eqz v1, :cond_13

    iget v2, v5, Ld23/a0;->i:I

    check-cast v1, Lcom/lodev09/truesheet/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v11, Lf23/e;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v15

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lf23/e;-><init>(FIFII)V

    invoke-interface {v3, v11}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_13
    new-instance v1, Ld23/v;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {v1, v0}, Ld23/v;-><init>(I)V

    iput-object v1, v5, Ld23/a0;->j:Lio/mockk/impl/log/c;

    return-void
.end method
