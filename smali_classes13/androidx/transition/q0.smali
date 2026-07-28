.class public final Landroidx/transition/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Cloneable;

.field public c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/transition/q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Landroidx/transition/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Li83/a0;->a:Ljava/util/ArrayList;

    iget-object v2, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v0, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Li83/a0;->b(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v1, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast v5, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast v0, Lcom/transitionseverywhere/Transition;

    new-instance v5, Li83/z;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Li83/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    iget-object v0, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, Li83/a0;->a(Landroid/view/View;)Z

    move-result v0

    iget-object v5, v1, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast v5, Lcom/transitionseverywhere/Transition;

    iget-object v6, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/transitionseverywhere/Transition;->g(Landroid/widget/LinearLayout;Z)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/transitionseverywhere/Transition;

    iget-object v6, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Lcom/transitionseverywhere/Transition;->v(Landroid/widget/LinearLayout;)V

    goto :goto_1

    :cond_2
    iget-object v3, v1, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    move-object v8, v3

    check-cast v8, Lcom/transitionseverywhere/Transition;

    iget-object v3, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    iget-object v3, v8, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object v5, v8, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    new-instance v6, Lc1/e;

    iget-object v10, v3, Lha/n;->a:Ljava/lang/Object;

    check-cast v10, Lc1/e;

    invoke-direct {v6, v10}, Lc1/e;-><init>(Lc1/e;)V

    new-instance v10, Lc1/e;

    iget-object v11, v5, Lha/n;->a:Ljava/lang/Object;

    check-cast v11, Lc1/e;

    invoke-direct {v10, v11}, Lc1/e;-><init>(Lc1/e;)V

    move v11, v7

    :goto_2
    iget-object v12, v8, Lcom/transitionseverywhere/Transition;->j:[I

    array-length v13, v12

    if-ge v11, v13, :cond_f

    aget v12, v12, v11

    if-eq v12, v2, :cond_c

    const/4 v13, 0x2

    if-eq v12, v13, :cond_a

    const/4 v13, 0x3

    if-eq v12, v13, :cond_8

    const/4 v13, 0x4

    if-eq v12, v13, :cond_4

    :cond_3
    move/from16 v18, v0

    move/from16 v19, v2

    move-object v2, v5

    goto/16 :goto_a

    :cond_4
    iget-object v12, v3, Lha/n;->c:Ljava/lang/Object;

    check-cast v12, Lc1/c0;

    iget-object v13, v5, Lha/n;->c:Ljava/lang/Object;

    check-cast v13, Lc1/c0;

    invoke-virtual {v12}, Lc1/c0;->h()I

    move-result v14

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_3

    invoke-virtual {v12, v15}, Lc1/c0;->i(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v16

    if-eqz v16, :cond_7

    move-object/from16 v17, v5

    invoke-virtual {v12, v15}, Lc1/c0;->e(I)J

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v8, v4}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li83/b0;

    invoke-virtual {v10, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Li83/b0;

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    move/from16 v18, v0

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    goto :goto_4

    :cond_6
    move/from16 v18, v0

    move/from16 v19, v2

    goto :goto_4

    :cond_7
    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v17, v5

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v17

    move/from16 v0, v18

    move/from16 v2, v19

    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    move/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v17, v5

    iget-object v0, v3, Lha/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    move-object/from16 v2, v17

    iget-object v4, v2, Lha/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_e

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_9

    invoke-virtual {v8, v12}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_9

    invoke-virtual {v8, v13}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v6, v12}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li83/b0;

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li83/b0;

    if-eqz v14, :cond_9

    if-eqz v15, :cond_9

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object/from16 v17, v0

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v17

    goto :goto_5

    :cond_a
    move/from16 v18, v0

    move/from16 v19, v2

    move-object v2, v5

    iget-object v0, v3, Lha/n;->d:Ljava/lang/Object;

    check-cast v0, Lc1/e;

    iget-object v4, v2, Lha/n;->d:Ljava/lang/Object;

    check-cast v4, Lc1/e;

    iget v5, v0, Landroidx/collection/SimpleArrayMap;->c:I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v5, :cond_e

    invoke-virtual {v0, v7}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_b

    invoke-virtual {v8, v12}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0, v7}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_b

    invoke-virtual {v8, v13}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v6, v12}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li83/b0;

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li83/b0;

    if-eqz v14, :cond_b

    if-eqz v15, :cond_b

    move-object/from16 v17, v0

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move-object/from16 v17, v0

    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v17

    goto :goto_7

    :cond_c
    move/from16 v18, v0

    move/from16 v19, v2

    move-object v2, v5

    iget v0, v6, Landroidx/collection/SimpleArrayMap;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_9
    if-ltz v0, :cond_e

    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-virtual {v8, v4}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v10, v4}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li83/b0;

    if-eqz v4, :cond_d

    iget-object v5, v4, Li83/b0;->a:Landroid/view/View;

    if-eqz v5, :cond_d

    invoke-virtual {v8, v5}, Lcom/transitionseverywhere/Transition;->r(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li83/b0;

    iget-object v7, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_e
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move-object v5, v2

    move/from16 v0, v18

    move/from16 v2, v19

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v18, v0

    move/from16 v19, v2

    const/4 v0, 0x0

    :goto_b
    iget v2, v6, Landroidx/collection/SimpleArrayMap;->c:I

    if-ge v0, v2, :cond_10

    iget-object v2, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_c
    iget v0, v10, Landroidx/collection/SimpleArrayMap;->c:I

    if-ge v7, v0, :cond_11

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_11
    invoke-static {}, Lcom/transitionseverywhere/Transition;->n()Lc1/e;

    move-result-object v0

    sget-object v2, Lcom/transitionseverywhere/Transition;->v:Ljava/lang/ThreadLocal;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Landroidx/collection/SimpleArrayMap;->c:I

    sget-object v4, Lcom/transitionseverywhere/utils/j;->a:Lcom/transitionseverywhere/utils/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    move-result-object v4

    add-int/lit8 v3, v3, -0x1

    :goto_d
    if-ltz v3, :cond_17

    invoke-virtual {v0, v3}, Landroidx/collection/SimpleArrayMap;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    if-eqz v5, :cond_16

    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li83/w;

    if-eqz v6, :cond_16

    iget-object v7, v6, Li83/w;->a:Landroid/view/View;

    if-eqz v7, :cond_16

    iget-object v10, v6, Li83/w;->d:Landroid/view/WindowId;

    if-ne v10, v4, :cond_16

    iget-object v10, v6, Li83/w;->c:Li83/b0;

    move/from16 v11, v19

    invoke-virtual {v8, v7, v11}, Lcom/transitionseverywhere/Transition;->p(Landroid/view/View;Z)Li83/b0;

    move-result-object v12

    invoke-virtual {v8, v7, v11}, Lcom/transitionseverywhere/Transition;->m(Landroid/view/View;Z)Li83/b0;

    move-result-object v13

    if-nez v12, :cond_12

    if-nez v13, :cond_12

    iget-object v11, v8, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object v11, v11, Lha/n;->a:Ljava/lang/Object;

    check-cast v11, Lc1/e;

    invoke-virtual {v11, v7}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Li83/b0;

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_12
    :goto_e
    if-nez v12, :cond_13

    if-eqz v13, :cond_16

    :cond_13
    iget-object v6, v6, Li83/w;->e:Lcom/transitionseverywhere/Transition;

    invoke-virtual {v6, v10, v13}, Lcom/transitionseverywhere/Transition;->q(Li83/b0;Li83/b0;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Landroid/animation/Animator;->isRunning()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v5}, Landroid/animation/Animator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v0, v5}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    :goto_f
    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    :cond_16
    :goto_10
    add-int/lit8 v3, v3, -0x1

    const/16 v19, 0x1

    goto :goto_d

    :cond_17
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, Lcom/transitionseverywhere/Transition;->g:Lha/n;

    iget-object v11, v8, Lcom/transitionseverywhere/Transition;->h:Lha/n;

    iget-object v12, v8, Lcom/transitionseverywhere/Transition;->k:Ljava/util/ArrayList;

    iget-object v13, v8, Lcom/transitionseverywhere/Transition;->l:Ljava/util/ArrayList;

    invoke-virtual/range {v8 .. v13}, Lcom/transitionseverywhere/Transition;->k(Landroid/widget/LinearLayout;Lha/n;Lha/n;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v8}, Lcom/transitionseverywhere/Transition;->w()V

    const/16 v19, 0x1

    xor-int/lit8 v2, v18, 0x1

    :goto_11
    return v2

    :goto_12
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Landroidx/transition/r0;->c:Ljava/util/ArrayList;

    iget-object v2, v1, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_18

    goto :goto_15

    :cond_18
    invoke-static {}, Landroidx/transition/r0;->b()Lc1/e;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    if-nez v4, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1a
    :goto_13
    iget-object v6, v1, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast v6, Landroidx/transition/Transition;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroidx/transition/k;

    invoke-direct {v4, v1, v0}, Landroidx/transition/k;-><init>(Landroidx/transition/q0;Lc1/e;)V

    invoke-virtual {v6, v4}, Landroidx/transition/Transition;->addListener(Landroidx/transition/m0;)Landroidx/transition/Transition;

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroidx/transition/Transition;->captureValues(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/transition/Transition;

    invoke-virtual {v4, v2}, Landroidx/transition/Transition;->resume(Landroid/view/View;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v6, v2}, Landroidx/transition/Transition;->playTransition(Landroid/view/ViewGroup;)V

    :goto_15
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Landroidx/transition/q0;->a:I

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Landroidx/transition/q0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Li83/a0;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Li83/a0;->b(Landroid/widget/LinearLayout;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transitionseverywhere/Transition;

    invoke-virtual {v1, v0}, Lcom/transitionseverywhere/Transition;->v(Landroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast p1, Lcom/transitionseverywhere/Transition;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/transitionseverywhere/Transition;->h(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, Landroidx/transition/r0;->c:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/transition/q0;->c:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Landroidx/transition/r0;->b()Lc1/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/Transition;

    invoke-virtual {v1, v0}, Landroidx/transition/Transition;->resume(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/transition/q0;->b:Ljava/lang/Cloneable;

    check-cast p1, Landroidx/transition/Transition;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/transition/Transition;->clearValues(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
