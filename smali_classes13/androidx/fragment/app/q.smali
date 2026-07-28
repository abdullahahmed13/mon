.class public final Landroidx/fragment/app/q;
.super Landroidx/fragment/app/r2;
.source "SourceFile"


# direct methods
.method public static s(Lc1/e;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->J(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/q;->s(Lc1/e;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;Z)V
    .locals 27

    move/from16 v13, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/fragment/app/p2;

    sget-object v5, Landroidx/fragment/app/n2;->Companion:Landroidx/fragment/app/SpecialEffectsController$Operation$State$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroidx/fragment/app/SpecialEffectsController$Operation$State$Companion;->asOperationState(Landroid/view/View;)Landroidx/fragment/app/n2;

    move-result-object v5

    sget-object v6, Landroidx/fragment/app/n2;->VISIBLE:Landroidx/fragment/app/n2;

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Landroidx/fragment/app/p2;->a:Landroidx/fragment/app/n2;

    if-eq v4, v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/fragment/app/p2;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/fragment/app/p2;

    sget-object v7, Landroidx/fragment/app/n2;->Companion:Landroidx/fragment/app/SpecialEffectsController$Operation$State$Companion;

    invoke-virtual {v6}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v8

    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroidx/fragment/app/SpecialEffectsController$Operation$State$Companion;->asOperationState(Landroid/view/View;)Landroidx/fragment/app/n2;

    move-result-object v7

    sget-object v8, Landroidx/fragment/app/n2;->VISIBLE:Landroidx/fragment/app/n2;

    if-eq v7, v8, :cond_2

    iget-object v6, v6, Landroidx/fragment/app/p2;->a:Landroidx/fragment/app/n2;

    if-ne v6, v8, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Landroidx/fragment/app/p2;

    const/4 v15, 0x2

    invoke-static {v15}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    const-string v6, "FragmentManager"

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Executing operations from "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/p2;

    invoke-virtual {v8}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/p2;

    invoke-virtual {v10}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget-object v12, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget v12, v12, Landroidx/fragment/app/Fragment$AnimationInfo;->b:I

    iput v12, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->b:I

    invoke-virtual {v10}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget-object v12, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget v12, v12, Landroidx/fragment/app/Fragment$AnimationInfo;->c:I

    iput v12, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->c:I

    invoke-virtual {v10}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v11

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget-object v12, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget v12, v12, Landroidx/fragment/app/Fragment$AnimationInfo;->d:I

    iput v12, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->d:I

    invoke-virtual {v10}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v10

    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$AnimationInfo;

    iget v11, v11, Landroidx/fragment/app/Fragment$AnimationInfo;->e:I

    iput v11, v10, Landroidx/fragment/app/Fragment$AnimationInfo;->e:I

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/p2;

    new-instance v10, Landroidx/fragment/app/e;

    invoke-direct {v10, v8, v13}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/p2;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroidx/fragment/app/o;

    if-eqz v13, :cond_6

    if-ne v8, v2, :cond_7

    :goto_4
    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    if-ne v8, v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    invoke-direct {v10, v8, v13, v9}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/p2;ZZ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, La6/p0;

    const/16 v10, 0xf

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v8, v10}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/p2;->a(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    move-object/from16 v11, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/fragment/app/o;

    invoke-virtual {v10}, Landroidx/fragment/app/j;->b()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroidx/fragment/app/o;

    invoke-virtual {v10}, Landroidx/fragment/app/o;->c()Landroidx/fragment/app/d2;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v4

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/o;

    invoke-virtual {v10}, Landroidx/fragment/app/o;->c()Landroidx/fragment/app/d2;

    move-result-object v12

    if-eqz v4, :cond_e

    if-ne v12, v4, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " returned Transition "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroidx/fragment/app/o;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " which uses a different Transition type than other Fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_9
    move-object v4, v12

    goto :goto_8

    :cond_f
    if-nez v4, :cond_10

    move-object/from16 v16, v1

    move v14, v9

    move/from16 v23, v15

    const/16 v21, 0x1

    move-object v15, v6

    goto/16 :goto_1b

    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    move-object v1, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v8

    new-instance v8, Lc1/e;

    invoke-direct {v8, v9}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lc1/e;

    invoke-direct {v11, v9}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    move-object/from16 v18, v12

    new-instance v12, Lc1/e;

    invoke-direct {v12, v9}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    const/16 v20, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/fragment/app/o;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/o;->g()Z

    move-result v22

    if-eqz v22, :cond_26

    if-eqz v2, :cond_26

    if-eqz v5, :cond_26

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/o;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/d2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/d2;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v16

    const/16 v21, 0x1

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v16

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v25, v1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_12

    move/from16 v16, v0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move-object/from16 v26, v4

    const/4 v4, -0x1

    if-eq v0, v4, :cond_11

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    move-object/from16 v4, v26

    goto :goto_c

    :cond_12
    move-object/from16 v26, v4

    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v13, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/SharedElementCallback;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/SharedElementCallback;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/app/SharedElementCallback;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/app/SharedElementCallback;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v9, :cond_14

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v1, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v17

    move-object/from16 v4, v20

    goto :goto_e

    :cond_14
    move-object/from16 v17, v1

    move-object/from16 v20, v4

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, ">>> entering view names <<<"

    invoke-static {v6, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v9, "Name: "

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_15
    const-string v1, ">>> exiting view names <<<"

    invoke-static {v6, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_16
    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v11, v1}, Landroidx/fragment/app/q;->s(Lc1/e;Landroid/view/View;)V

    invoke-virtual {v11, v14}, Lc1/e;->m(Ljava/util/Collection;)Z

    if-eqz v17, :cond_1b

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Executing exit callback for operation "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v24, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1c

    :goto_11
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_18

    invoke-virtual {v8, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_18
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->J(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_19

    invoke-virtual {v8, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, Landroidx/core/view/ViewCompat;->J(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_12
    if-gez v4, :cond_1a

    goto :goto_13

    :cond_1a
    move v1, v4

    const/16 v24, -0x1

    goto :goto_11

    :cond_1b
    invoke-virtual {v11}, Lc1/e;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v8, v1}, Lc1/e;->m(Ljava/util/Collection;)Z

    :cond_1c
    :goto_13
    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v12, v1}, Landroidx/fragment/app/q;->s(Lc1/e;Landroid/view/View;)V

    invoke-virtual {v12, v0}, Lc1/e;->m(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lc1/e;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v12, v1}, Lc1/e;->m(Ljava/util/Collection;)Z

    if-eqz v20, :cond_22

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Executing enter callback for operation "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v24, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_20

    :goto_14
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-nez v9, :cond_1e

    invoke-static {v8, v1}, Landroidx/fragment/app/w1;->b(Lc1/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v8, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->J(Landroid/view/View;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f

    invoke-static {v8, v1}, Landroidx/fragment/app/w1;->b(Lc1/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v9}, Landroidx/core/view/ViewCompat;->J(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_15
    if-gez v4, :cond_21

    :cond_20
    const/4 v4, -0x1

    goto :goto_17

    :cond_21
    move v1, v4

    const/16 v24, -0x1

    goto :goto_14

    :cond_22
    sget-object v1, Landroidx/fragment/app/w1;->a:Landroidx/fragment/app/w1;

    iget v1, v8, Landroidx/collection/SimpleArrayMap;->c:I

    add-int/lit8 v1, v1, -0x1

    const/4 v4, -0x1

    :goto_16
    if-ge v4, v1, :cond_24

    invoke-virtual {v8, v1}, Landroidx/collection/SimpleArrayMap;->j(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v8, v1}, Landroidx/collection/SimpleArrayMap;->h(I)Ljava/lang/Object;

    :cond_23
    add-int/2addr v1, v4

    goto :goto_16

    :cond_24
    :goto_17
    invoke-virtual {v8}, Lc1/e;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v11}, Lc1/e;->entrySet()Ljava/util/Set;

    move-result-object v9

    new-instance v15, Landroidx/fragment/app/p;

    invoke-direct {v15, v1}, Landroidx/fragment/app/p;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    invoke-static {v9, v15, v1}, Lkotlin/collections/p;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v8}, Lc1/e;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v12}, Lc1/e;->entrySet()Ljava/util/Set;

    move-result-object v15

    new-instance v4, Landroidx/fragment/app/p;

    invoke-direct {v4, v9}, Landroidx/fragment/app/p;-><init>(Ljava/util/Collection;)V

    invoke-static {v15, v4, v1}, Lkotlin/collections/p;->z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v8}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "Ignoring shared elements transition "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " between "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v16, v0

    move v9, v1

    move-object/from16 v17, v14

    move/from16 v15, v23

    move-object/from16 v1, v25

    move-object/from16 v4, v26

    goto/16 :goto_a

    :cond_25
    move-object/from16 v16, v0

    move v9, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v14

    :goto_18
    move/from16 v15, v23

    move-object/from16 v1, v25

    move-object/from16 v4, v26

    goto/16 :goto_b

    :cond_26
    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move v1, v9

    move/from16 v23, v15

    const/16 v21, 0x1

    move v9, v1

    goto :goto_18

    :cond_27
    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move v1, v9

    move/from16 v23, v15

    const/16 v21, 0x1

    if-nez v20, :cond_2a

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    move v14, v1

    move-object v15, v6

    move-object/from16 v16, v10

    goto :goto_1b

    :cond_29
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/o;

    invoke-virtual {v3}, Landroidx/fragment/app/o;->f()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2a

    goto :goto_19

    :cond_2a
    new-instance v0, Landroidx/fragment/app/n;

    move v14, v1

    move-object v3, v5

    move-object v15, v6

    move-object/from16 v9, v16

    move-object/from16 v6, v18

    move-object/from16 v5, v20

    move-object/from16 v1, v25

    move-object/from16 v4, v26

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v13}, Landroidx/fragment/app/n;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/p2;Landroidx/fragment/app/p2;Landroidx/fragment/app/d2;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc1/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc1/e;Lc1/e;Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/o;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v2

    iget-object v2, v2, Landroidx/fragment/app/p2;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2b
    :goto_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e;

    invoke-virtual {v3}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/p2;->k:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v9, v14

    :cond_2d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/e;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/r2;->l()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v5

    invoke-virtual {v3, v4}, Landroidx/fragment/app/e;->c(Landroid/content/Context;)Landroidx/fragment/app/i0;

    move-result-object v4

    if-nez v4, :cond_2e

    goto :goto_1d

    :cond_2e
    iget-object v4, v4, Landroidx/fragment/app/i0;->b:Landroid/animation/AnimatorSet;

    if-nez v4, :cond_2f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    invoke-virtual {v5}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v6, v5, Landroidx/fragment/app/p2;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_30

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Ignoring Animator set on "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as this Fragment was involved in a Transition."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_30
    iget-object v4, v5, Landroidx/fragment/app/p2;->a:Landroidx/fragment/app/n2;

    sget-object v6, Landroidx/fragment/app/n2;->GONE:Landroidx/fragment/app/n2;

    if-ne v4, v6, :cond_31

    iput-boolean v14, v5, Landroidx/fragment/app/p2;->i:Z

    :cond_31
    new-instance v4, Landroidx/fragment/app/g;

    invoke-direct {v4, v3}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/e;)V

    iget-object v3, v5, Landroidx/fragment/app/p2;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v21

    goto :goto_1d

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const-string v5, "Ignoring Animation set on "

    if-nez v1, :cond_34

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Transitions."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :cond_34
    if-eqz v9, :cond_35

    invoke-static/range {v23 .. v23}, Landroidx/fragment/app/FragmentManager;->c0(I)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Animators."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    :cond_35
    new-instance v4, Landroidx/fragment/app/d;

    invoke-direct {v4, v2}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/e;)V

    iget-object v2, v3, Landroidx/fragment/app/p2;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_36
    return-void
.end method
