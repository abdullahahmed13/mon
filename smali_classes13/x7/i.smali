.class public final Lx7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/v;

.field public final b:Landroidx/navigation/r;

.field public c:Landroidx/navigation/j0;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lkotlin/collections/ArrayDeque;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/m3;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Landroidx/lifecycle/LifecycleOwner;

.field public o:Landroidx/navigation/NavControllerViewModel;

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/lifecycle/Lifecycle$State;

.field public final r:Landroidx/lifecycle/g0;

.field public final s:Landroidx/navigation/b1;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Landroidx/compose/foundation/text/input/internal/selection/e;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Lkotlinx/coroutines/flow/r3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/internal/NavControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/internal/NavControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/v;Landroidx/navigation/r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/i;->a:Landroidx/navigation/v;

    iput-object p2, p0, Lx7/i;->b:Landroidx/navigation/r;

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lx7/i;->g:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lx7/i;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lx7/i;->i:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->j:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->k:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx7/i;->p:Ljava/util/ArrayList;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Lx7/i;->q:Landroidx/lifecycle/Lifecycle$State;

    new-instance p1, Landroidx/lifecycle/g0;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx7/i;->r:Landroidx/lifecycle/g0;

    new-instance p1, Landroidx/navigation/b1;

    invoke-direct {p1}, Landroidx/navigation/b1;-><init>()V

    iput-object p1, p0, Lx7/i;->s:Landroidx/navigation/b1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lx7/i;->w:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx7/i;->y:Ljava/util/ArrayList;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, v0, p1, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lx7/i;->z:Lkotlinx/coroutines/flow/r3;

    return-void
.end method

.method public static e(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;
    .locals 2

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result v0

    if-ne v0, p0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/navigation/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Landroidx/navigation/j0;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/navigation/j0;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    :cond_3
    iget-object p1, v0, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {p1, p0, v0, p2, p3}, La2/q;->i(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lx7/i;Landroidx/navigation/p;)V
    .locals 2

    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lx7/i;->q(Landroidx/navigation/p;ZLkotlin/collections/ArrayDeque;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p;Ljava/util/List;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    iget-object v14, v12, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v2, v14, Landroidx/navigation/g;

    const/4 v15, 0x1

    iget-object v3, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v2, v2, Landroidx/navigation/g;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v15, v4}, Lx7/i;->o(IZZ)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    instance-of v4, v1, Landroidx/navigation/j0;

    iget-object v5, v0, Lx7/i;->a:Landroidx/navigation/v;

    const/16 v16, 0x0

    if-eqz v4, :cond_8

    move-object v4, v14

    :goto_0
    invoke-virtual {v4}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v13, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/navigation/p;

    iget-object v8, v8, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    :goto_1
    check-cast v7, Landroidx/navigation/p;

    if-nez v7, :cond_4

    move-object v6, v2

    sget-object v2, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    move-object v7, v3

    iget-object v3, v5, Landroidx/navigation/v;->c:Lx7/g;

    move-object v8, v6

    invoke-virtual {v0}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    move-object v9, v7

    iget-object v7, v0, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/16 v10, 0x60

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v15, v17

    move-object/from16 v19, v18

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v11}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v15, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, p2

    :goto_2
    invoke-virtual {v15, v7}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-ne v2, v4, :cond_6

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    invoke-static {v0, v2}, Lx7/i;->r(Lx7/i;Landroidx/navigation/p;)V

    goto :goto_3

    :cond_5
    move-object v15, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, p2

    :cond_6
    :goto_3
    if-eqz v4, :cond_9

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v14

    move-object v2, v15

    move-object/from16 v14, v18

    move-object/from16 v3, v19

    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_8
    move-object v15, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v14

    move-object v14, v5

    move-object/from16 v5, p2

    :cond_9
    :goto_4
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, v18

    goto :goto_5

    :cond_a
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    :goto_5
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v3

    invoke-virtual {v0, v3, v2}, Lx7/i;->d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object v3

    if-eq v3, v2, :cond_11

    invoke-virtual {v2}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v2

    if-eqz v2, :cond_10

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_c

    move-object/from16 v3, v16

    goto :goto_6

    :cond_b
    const/4 v4, 0x1

    :cond_c
    move-object v3, v5

    :goto_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v13, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/navigation/p;

    iget-object v8, v8, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_7

    :cond_e
    move-object/from16 v7, v16

    :goto_7
    check-cast v7, Landroidx/navigation/p;

    if-nez v7, :cond_f

    sget-object v20, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v6, v14, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v2, v3}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v23

    invoke-virtual {v0}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v24

    iget-object v3, v0, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x60

    const/16 v29, 0x0

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v29}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v7

    goto :goto_8

    :cond_f
    move-object/from16 v22, v2

    :goto_8
    invoke-virtual {v15, v7}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    move-object/from16 v22, v2

    const/4 v4, 0x1

    :goto_9
    move-object/from16 v2, v22

    goto :goto_5

    :cond_11
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    move-object/from16 v18, v2

    :goto_a
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v2, v2, Landroidx/navigation/j0;

    if-eqz v2, :cond_13

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    check-cast v2, Landroidx/navigation/j0;

    iget-object v2, v2, Landroidx/navigation/j0;->a:La2/q;

    iget-object v2, v2, La2/q;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/SparseArrayCompat;

    invoke-virtual/range {v18 .. v18}, Landroidx/navigation/g0;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    invoke-static {v0, v2}, Lx7/i;->r(Lx7/i;Landroidx/navigation/p;)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    if-nez v2, :cond_14

    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    :cond_14
    if-eqz v2, :cond_15

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    goto :goto_b

    :cond_15
    move-object/from16 v2, v16

    :goto_b
    iget-object v3, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v13, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/p;

    iget-object v4, v4, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v6, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v16, v3

    :cond_17
    check-cast v16, Landroidx/navigation/p;

    if-nez v16, :cond_18

    sget-object v2, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v3, v14, Landroidx/navigation/v;->c:Lx7/g;

    iget-object v4, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v4, v5}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v0}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v6

    iget-object v7, v0, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v16

    :cond_18
    move-object/from16 v2, v16

    invoke-virtual {v15, v2}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v4, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v4}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v5, v4}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v4

    iget-object v5, v0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Landroidx/navigation/t;

    invoke-virtual {v4, v3}, Landroidx/navigation/t;->h(Landroidx/navigation/p;)V

    goto :goto_c

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigatorBackStack for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " should already be created"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    move-object/from16 v11, v19

    invoke-virtual {v11, v15}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/p;

    iget-object v3, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lx7/i;->f(I)Landroidx/navigation/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lx7/i;->l(Landroidx/navigation/p;Landroidx/navigation/p;)V

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final b()Z
    .locals 10

    :goto_0
    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v1, v1, Landroidx/navigation/j0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    invoke-static {p0, v0}, Lx7/i;->r(Lx7/i;Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v2, p0, Lx7/i;->y:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Lx7/i;->x:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Lx7/i;->x:I

    invoke-virtual {p0}, Lx7/i;->w()V

    iget v3, p0, Lx7/i;->x:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lx7/i;->x:I

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v5, p0, Lx7/i;->p:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/u;

    iget-object v7, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v8, v3, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v8}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v8

    iget-object v9, p0, Lx7/i;->a:Landroidx/navigation/v;

    invoke-interface {v6, v9, v7, v8}, Landroidx/navigation/u;->onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lx7/i;->z:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lx7/i;->g:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lx7/i;->s()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lx7/i;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/util/ArrayList;Landroidx/navigation/g0;ZZ)Z
    .locals 9

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Lkotlin/collections/ArrayDeque;

    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/navigation/a1;

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/navigation/p;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/e;

    move-object v3, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lx7/i;ZLkotlin/collections/ArrayDeque;)V

    iput-object v0, v3, Lx7/i;->v:Landroidx/compose/foundation/text/input/internal/selection/e;

    invoke-virtual {v7, v8, v4}, Landroidx/navigation/a1;->popBackStack(Landroidx/navigation/p;Z)V

    iput-object v6, v3, Lx7/i;->v:Landroidx/compose/foundation/text/input/internal/selection/e;

    iget-boolean p4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    move p4, v4

    goto :goto_0

    :cond_1
    move-object v3, p0

    move v4, p4

    :goto_1
    if-eqz v4, :cond_5

    iget-object p1, v3, Lx7/i;->l:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_3

    new-instance p3, Lx32/k;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lx32/k;-><init>(I)V

    invoke-static {p2, p3}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p2

    new-instance p3, Lx7/h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lx7/h;-><init>(Lx7/i;I)V

    new-instance p4, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {p4, p2, p3}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lkotlin/sequences/TakeWhileSequence$iterator$1;

    invoke-direct {p2, p4}, Lkotlin/sequences/TakeWhileSequence$iterator$1;-><init>(Lkotlin/sequences/TakeWhileSequence;)V

    :goto_2
    invoke-virtual {p2}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/navigation/g0;

    invoke-virtual {p3}, Landroidx/navigation/g0;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/navigation/q;

    if-eqz p4, :cond_2

    iget-object p4, p4, Landroidx/navigation/q;->a:Lx7/f;

    iget-object p4, p4, Lx7/f;->a:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object p4, v6

    :goto_3
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/q;

    iget-object p3, p2, Landroidx/navigation/q;->a:Lx7/f;

    iget p3, p3, Lx7/f;->b:I

    invoke-virtual {p0, p3, v6}, Lx7/i;->d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object p3

    new-instance p4, Lx32/k;

    const/4 v0, 0x6

    invoke-direct {p4, v0}, Lx32/k;-><init>(I)V

    invoke-static {p3, p4}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p3

    new-instance p4, Lx7/h;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lx7/h;-><init>(Lx7/i;I)V

    new-instance v0, Lkotlin/sequences/TakeWhileSequence;

    invoke-direct {v0, p3, p4}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lkotlin/sequences/TakeWhileSequence$iterator$1;

    invoke-direct {p3, v0}, Lkotlin/sequences/TakeWhileSequence$iterator$1;-><init>(Lkotlin/sequences/TakeWhileSequence;)V

    :goto_4
    invoke-virtual {p3}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->hasNext()Z

    move-result p4

    iget-object v0, p2, Landroidx/navigation/q;->a:Lx7/f;

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/navigation/g0;

    invoke-virtual {p4}, Landroidx/navigation/g0;->getId()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iget-object v0, v0, Lx7/f;->a:Ljava/lang/String;

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    iget-object p2, v0, Lx7/f;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v3, Lx7/i;->m:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lx7/f;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p1, v3, Lx7/i;->b:Landroidx/navigation/r;

    invoke-virtual {p1}, Landroidx/navigation/r;->invoke()Ljava/lang/Object;

    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    return p1
.end method

.method public final d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;
    .locals 2

    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    if-ne v0, p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lx7/i;->c:Landroidx/navigation/j0;

    return-object p1

    :cond_1
    iget-object p1, p0, Lx7/i;->c:Landroidx/navigation/j0;

    return-object p1

    :cond_2
    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    :cond_4
    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Lx7/i;->e(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Landroidx/navigation/p;
    .locals 3

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/p;

    iget-object v2, v2, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v2}, Landroidx/navigation/g0;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/p;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Landroidx/navigation/p;
    .locals 1

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    return-object v0
.end method

.method public final h()Landroidx/navigation/g0;
    .locals 1

    invoke-virtual {p0}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Landroidx/navigation/j0;
    .locals 2

    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, Lx7/i;->n:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    return-object v0

    :cond_0
    iget-object v0, p0, Lx7/i;->q:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final k()Landroidx/navigation/j0;
    .locals 2

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->l()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    :cond_1
    instance-of v1, v0, Landroidx/navigation/j0;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroidx/navigation/j0;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final l(Landroidx/navigation/p;Landroidx/navigation/p;)V
    .locals 1

    iget-object v0, p0, Lx7/i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lx7/i;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lx7/a;

    invoke-direct {v0}, Lx7/a;-><init>()V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/a;

    iget-object p1, p1, Lx7/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v13, p3

    iget-object v14, v2, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/t;

    iput-boolean v4, v1, Landroidx/navigation/c1;->d:Z

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, -0x1

    if-eqz v13, :cond_2

    iget-object v5, v13, Landroidx/navigation/p0;->j:Ljava/lang/String;

    iget-boolean v6, v13, Landroidx/navigation/p0;->e:Z

    iget-boolean v7, v13, Landroidx/navigation/p0;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5, v7, v6}, Lx7/i;->p(Ljava/lang/String;ZZ)Z

    move-result v5

    :goto_1
    move/from16 v16, v5

    goto :goto_2

    :cond_1
    iget v5, v13, Landroidx/navigation/p0;->c:I

    if-eq v5, v0, :cond_2

    invoke-virtual {v2, v5, v7, v6}, Lx7/i;->o(IZZ)Z

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p2}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v13, :cond_3

    iget-boolean v5, v13, Landroidx/navigation/p0;->b:Z

    if-ne v5, v4, :cond_3

    iget-object v5, v2, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v6, v13}, Lx7/i;->t(ILandroid/os/Bundle;Landroidx/navigation/p0;)Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v5, v2, Lx7/i;->s:Landroidx/navigation/b1;

    if-eqz v13, :cond_f

    iget-boolean v7, v13, Landroidx/navigation/p0;->a:Z

    if-ne v7, v4, :cond_f

    invoke-virtual {v2}, Lx7/i;->g()Landroidx/navigation/p;

    move-result-object v7

    iget-object v8, v2, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/navigation/p;

    iget-object v10, v10, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-ne v10, v3, :cond_4

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    goto :goto_3

    :cond_5
    move v9, v0

    :goto_3
    if-ne v9, v0, :cond_6

    goto/16 :goto_8

    :cond_6
    instance-of v0, v3, Landroidx/navigation/j0;

    if-eqz v0, :cond_9

    sget-object v0, Landroidx/navigation/j0;->b:Landroidx/navigation/NavGraph$Companion;

    move-object v7, v3

    check-cast v7, Landroidx/navigation/j0;

    invoke-virtual {v0, v7}, Landroidx/navigation/NavGraph$Companion;->childHierarchy(Landroidx/navigation/j0;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v7, Lx32/k;

    const/4 v10, 0x7

    invoke-direct {v7, v10}, Lx32/k;-><init>(I)V

    new-instance v10, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v10, v0, v7}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-eq v7, v10, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v8}, Lkotlin/collections/AbstractMutableList;->size()I

    move-result v7

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/navigation/p;

    iget-object v11, v11, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v11}, Landroidx/navigation/g0;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_9
    if-eqz v7, :cond_f

    iget-object v0, v7, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    if-ne v7, v0, :cond_f

    :cond_a
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    if-lt v7, v9, :cond_b

    invoke-static {v8}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/p;

    invoke-virtual {v2, v7}, Lx7/i;->v(Landroidx/navigation/p;)V

    new-instance v17, Landroidx/navigation/p;

    iget-object v10, v7, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v20

    iget-object v10, v7, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v12, v7, Landroidx/navigation/p;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v7, Landroidx/navigation/p;->f:Ljava/lang/String;

    iget-object v15, v7, Landroidx/navigation/p;->g:Landroid/os/Bundle;

    move-object/from16 v26, v1

    iget-object v1, v7, Landroidx/navigation/p;->a:Lx7/g;

    move-object/from16 v18, v1

    iget-object v1, v7, Landroidx/navigation/p;->e:Landroidx/navigation/x0;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v24, v15

    invoke-direct/range {v17 .. v24}, Landroidx/navigation/p;-><init>(Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v1, v17

    iget-object v4, v7, Landroidx/navigation/p;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v10, v1, Landroidx/navigation/p;->h:Lx7/e;

    iput-object v4, v10, Lx7/e;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v7, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v4, v4, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    iput-object v4, v10, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v10}, Lx7/e;->b()V

    invoke-virtual {v0, v1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v1, v26

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v26, v1

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/p;

    iget-object v7, v4, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v7}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-virtual {v2, v7}, Lx7/i;->f(I)Landroidx/navigation/p;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lx7/i;->l(Landroidx/navigation/p;Landroidx/navigation/p;)V

    :cond_c
    invoke-virtual {v8, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v4, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v4}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/navigation/a1;->onLaunchSingleTop(Landroidx/navigation/p;)V

    goto :goto_7

    :cond_e
    const/16 v25, 0x1

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v26, v1

    const/16 v25, 0x0

    :goto_9
    if-nez v25, :cond_10

    sget-object v3, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v0, v2, Lx7/i;->a:Landroidx/navigation/v;

    iget-object v4, v0, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v2}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v7

    iget-object v8, v2, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    move-object v0, v5

    move-object/from16 v5, p1

    invoke-static/range {v3 .. v12}, Landroidx/navigation/NavBackStackEntry$Companion;->create$default(Landroidx/navigation/NavBackStackEntry$Companion;Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/navigation/p;

    move-result-object v1

    move-object v4, v6

    invoke-virtual/range {p1 .. p1}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lk91/a;

    const/16 v5, 0x11

    move-object/from16 v3, p1

    move-object/from16 v1, v26

    invoke-direct/range {v0 .. v5}, Lk91/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lx7/i;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v13, v0}, Landroidx/navigation/a1;->navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V

    iput-object v0, v2, Lx7/i;->u:Lkotlin/jvm/functions/Function1;

    goto :goto_a

    :cond_10
    move-object/from16 v1, v26

    :goto_a
    iget-object v0, v2, Lx7/i;->b:Landroidx/navigation/r;

    invoke-virtual {v0}, Landroidx/navigation/r;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/t;

    const/4 v4, 0x0

    iput-boolean v4, v3, Landroidx/navigation/c1;->d:Z

    goto :goto_b

    :cond_11
    if-nez v16, :cond_13

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v0, :cond_13

    if-eqz v25, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Lx7/i;->w()V

    return-void

    :cond_13
    :goto_c
    invoke-virtual {v2}, Lx7/i;->b()Z

    return-void
.end method

.method public final n(Ljava/lang/String;Landroidx/navigation/p0;)V
    .locals 5

    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx7/i;->k()Landroidx/navigation/j0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, v0}, Landroidx/navigation/j0;->i(Ljava/lang/String;ZLandroidx/navigation/g0;)Landroidx/navigation/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, v0, Landroidx/navigation/f0;->b:Landroid/os/Bundle;

    iget-object v0, v0, Landroidx/navigation/f0;->a:Landroidx/navigation/g0;

    invoke-virtual {v0, p1}, Landroidx/navigation/g0;->addInDefaultArgs(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array v1, p1, [Lkotlin/Pair;

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    sget-object v1, Landroidx/navigation/d0;->d:Landroidx/navigation/NavDeepLinkRequest$Builder$Companion;

    sget-object v2, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getRoute()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/NavDestination$Companion;->createRoute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/NavDeepLinkRequest$Builder$Companion;->fromUri(Landroid/net/Uri;)Landroidx/navigation/d0;

    move-result-object v1

    iget-object v2, v1, Landroidx/navigation/d0;->a:Landroid/net/Uri;

    iget-object v3, v1, Landroidx/navigation/d0;->b:Ljava/lang/String;

    iget-object v1, v1, Landroidx/navigation/d0;->c:Ljava/lang/String;

    iget-object v4, p0, Lx7/i;->a:Landroidx/navigation/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, p1, p2}, Lx7/i;->m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Navigation destination that matches route "

    const-string v1, " cannot be found in the navigation graph "

    invoke-static {v0, p1, v1}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot navigate to "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final o(IZZ)Z
    .locals 6

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    iget-object v3, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v5, v4}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v4

    if-nez p2, :cond_2

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v5

    if-eq v5, p1, :cond_3

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v4

    if-ne v4, p1, :cond_1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_5

    sget-object p2, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object p3, p0, Lx7/i;->a:Landroidx/navigation/v;

    iget-object p3, p3, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {p2, p3, p1}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lx7/b;->a:Landroidx/navigation/internal/Log$Companion;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring popBackStack to destination "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NavController"

    invoke-virtual {p2, p3, p1}, Landroidx/navigation/internal/Log$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Lx7/i;->c(Ljava/util/ArrayList;Landroidx/navigation/g0;ZZ)Z

    move-result p1

    return p1
.end method

.method public final p(Ljava/lang/String;ZZ)Z
    .locals 8

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/navigation/p;

    iget-object v6, v5, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    iget-object v7, v5, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v7}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v6, p1, v7}, Landroidx/navigation/g0;->hasRoute(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v6

    if-nez p2, :cond_2

    if-nez v6, :cond_3

    :cond_2
    iget-object v5, v5, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v5}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v7, v5}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v6, :cond_1

    goto :goto_0

    :cond_4
    move-object v3, v4

    :goto_0
    check-cast v3, Landroidx/navigation/p;

    if-eqz v3, :cond_5

    iget-object v4, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    :cond_5
    if-nez v4, :cond_6

    sget-object p2, Lx7/b;->a:Landroidx/navigation/internal/Log$Companion;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring popBackStack to route "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "NavController"

    invoke-virtual {p2, p3, p1}, Landroidx/navigation/internal/Log$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-virtual {p0, v1, v4, p2, p3}, Lx7/i;->c(Ljava/util/ArrayList;Landroidx/navigation/g0;ZZ)Z

    move-result p1

    return p1
.end method

.method public final q(Landroidx/navigation/p;ZLkotlin/collections/ArrayDeque;)V
    .locals 3

    iget-object v0, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lkotlin/collections/p;->F(Ljava/util/List;)Ljava/lang/Object;

    iget-object p1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {p1}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v0, p1}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object p1

    iget-object v0, p0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/t;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx7/i;->k:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Landroidx/navigation/p;->h:Lx7/e;

    iget-object p1, p1, Lx7/e;->j:Landroidx/lifecycle/LifecycleRegistry;

    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance p1, Landroidx/navigation/q;

    invoke-direct {p1, v1}, Landroidx/navigation/q;-><init>(Landroidx/navigation/p;)V

    invoke-virtual {p3, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p1}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0, v1}, Lx7/i;->v(Landroidx/navigation/p;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/navigation/NavControllerViewModel;->b0:Ljava/util/LinkedHashMap;

    iget-object p2, v1, Landroidx/navigation/p;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/ViewModelStore;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->a()V

    :cond_5
    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/t;

    iget-object v2, v2, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/p;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v5, v5, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/p;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, v4, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v4, v4, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/p;

    iget-object v3, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v3, v3, Landroidx/navigation/j0;

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final t(ILandroid/os/Bundle;Landroidx/navigation/p0;)Z
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lx7/i;->m:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/ArrayDeque;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v4}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v1

    :cond_4
    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/q;

    iget-object v6, v5, Landroidx/navigation/q;->a:Lx7/f;

    iget v6, v6, Lx7/f;->b:I

    invoke-static {v6, v1, v7, v3}, Lx7/i;->e(ILandroidx/navigation/g0;Landroidx/navigation/g0;Z)Landroidx/navigation/g0;

    move-result-object v10

    iget-object v5, v5, Landroidx/navigation/q;->a:Lx7/f;

    iget-object v6, v4, Lx7/i;->a:Landroidx/navigation/v;

    if-eqz v10, :cond_7

    iget-object v9, v6, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v4}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v12

    iget-object v13, v4, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    iget-object v1, v5, Lx7/f;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    iget-object v6, v9, Lx7/g;->a:Landroid/content/Context;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    goto :goto_2

    :cond_5
    move-object v6, v7

    :goto_2
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_3
    sget-object v8, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v14, v5, Lx7/f;->a:Ljava/lang/String;

    iget-object v15, v5, Lx7/f;->d:Landroid/os/Bundle;

    invoke-virtual/range {v8 .. v15}, Landroidx/navigation/NavBackStackEntry$Companion;->create(Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/navigation/p;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v10

    goto :goto_1

    :cond_7
    sget-object v0, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v2, v6, Landroidx/navigation/v;->c:Lx7/g;

    iget v3, v5, Lx7/f;->b:I

    invoke-virtual {v0, v2, v3}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Restore State failed: destination "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found from the current destination "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/navigation/p;

    iget-object v6, v6, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    instance-of v6, v6, Landroidx/navigation/j0;

    if-nez v6, :cond_9

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/p;

    if-eqz v6, :cond_b

    iget-object v6, v6, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_b
    move-object v6, v7

    :goto_6
    iget-object v8, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v8}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    filled-new-array {v3}, [Landroidx/navigation/p;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/p;

    iget-object v0, v0, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v0}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v3, v0}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v10

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text/i1;

    const/16 v6, 0x14

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, Lx7/i;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    invoke-virtual {v10, v9, v0, v7}, Landroidx/navigation/a1;->navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V

    iput-object v7, v4, Lx7/i;->u:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_e
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    return v0
.end method

.method public final u(Landroidx/navigation/j0;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You cannot set a new graph on a NavController with entries on the back stack after the NavController has been destroyed. Please ensure that your NavHost has the same lifetime as your NavController."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v4, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_18

    iget-object v4, v0, Lx7/i;->c:Landroidx/navigation/j0;

    iget-object v15, v0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v0, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    move v10, v7

    const/4 v7, 0x1

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/navigation/t;

    iput-boolean v7, v9, Landroidx/navigation/c1;->d:Z

    move v7, v10

    goto :goto_2

    :cond_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v8, v5

    new-instance v5, Landroidx/navigation/p0;

    const/4 v13, -0x1

    move-object v9, v8

    const/4 v8, -0x1

    const/4 v11, -0x1

    move-object v12, v9

    move v9, v6

    move v14, v10

    move v10, v6

    move-object/from16 v17, v12

    move v12, v11

    move/from16 v18, v14

    move v14, v11

    move-object/from16 v2, v17

    move-object/from16 v17, v4

    move/from16 v4, v18

    invoke-direct/range {v5 .. v14}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    invoke-virtual {v0, v4, v2, v5}, Lx7/i;->t(ILandroid/os/Bundle;Landroidx/navigation/p0;)Z

    move-result v5

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/navigation/t;

    iput-boolean v6, v9, Landroidx/navigation/c1;->d:Z

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v0, v4, v7, v6}, Lx7/i;->o(IZZ)Z

    move-result v4

    :cond_4
    move-object v5, v2

    move-object/from16 v4, v17

    goto :goto_1

    :cond_5
    move-object/from16 v17, v4

    move-object v2, v5

    invoke-virtual/range {v17 .. v17}, Landroidx/navigation/g0;->getId()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7, v5}, Lx7/i;->o(IZZ)Z

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    iput-object v1, v0, Lx7/i;->c:Landroidx/navigation/j0;

    iget-object v1, v0, Lx7/i;->d:Landroid/os/Bundle;

    iget-object v4, v0, Lx7/i;->s:Landroidx/navigation/b1;

    if-eqz v1, :cond_a

    const-string v5, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v8

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v8, v9}, Landroidx/navigation/a1;->onRestoreState(Landroid/os/Bundle;)V

    goto :goto_5

    :cond_8
    invoke-static {v7}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v5}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    :cond_a
    iget-object v1, v0, Lx7/i;->e:[Landroid/os/Bundle;

    iget-object v5, v0, Lx7/i;->a:Landroidx/navigation/v;

    if-eqz v1, :cond_11

    array-length v7, v1

    :goto_6
    if-ge v6, v7, :cond_10

    aget-object v8, v1, v6

    const-class v9, Landroidx/navigation/q;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v9, Lx7/f;

    invoke-direct {v9, v8}, Lx7/f;-><init>(Landroid/os/Bundle;)V

    iget v8, v9, Lx7/f;->b:I

    invoke-virtual {v0, v8, v2}, Lx7/i;->d(ILandroidx/navigation/g0;)Landroidx/navigation/g0;

    move-result-object v22

    if-eqz v22, :cond_f

    iget-object v8, v5, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v0}, Lx7/i;->j()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v24

    iget-object v10, v0, Lx7/i;->o:Landroidx/navigation/NavControllerViewModel;

    iget-object v11, v9, Lx7/f;->c:Landroid/os/Bundle;

    if-eqz v11, :cond_c

    iget-object v12, v8, Lx7/g;->a:Landroid/content/Context;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v12

    goto :goto_7

    :cond_b
    move-object v12, v2

    :goto_7
    invoke-virtual {v11, v12}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    move-object/from16 v23, v11

    goto :goto_8

    :cond_c
    move-object/from16 v23, v2

    :goto_8
    sget-object v20, Landroidx/navigation/p;->j:Landroidx/navigation/NavBackStackEntry$Companion;

    iget-object v11, v9, Lx7/f;->a:Ljava/lang/String;

    iget-object v9, v9, Lx7/f;->d:Landroid/os/Bundle;

    move-object/from16 v21, v8

    move-object/from16 v27, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-virtual/range {v20 .. v27}, Landroidx/navigation/NavBackStackEntry$Companion;->create(Lx7/g;Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/x0;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/navigation/p;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_d

    new-instance v10, Landroidx/navigation/t;

    invoke-direct {v10, v5, v9}, Landroidx/navigation/t;-><init>(Landroidx/navigation/v;Landroidx/navigation/a1;)V

    invoke-interface {v15, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v10, Landroidx/navigation/t;

    invoke-virtual {v3, v8}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Landroidx/navigation/t;->h(Landroidx/navigation/p;)V

    iget-object v9, v8, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v9}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/navigation/g0;->getId()I

    move-result v9

    invoke-virtual {v0, v9}, Lx7/i;->f(I)Landroidx/navigation/p;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lx7/i;->l(Landroidx/navigation/p;Landroidx/navigation/p;)V

    :cond_e
    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    sget-object v1, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v2, v5, Landroidx/navigation/v;->c:Lx7/g;

    invoke-virtual {v1, v2, v8}, Landroidx/navigation/NavDestination$Companion;->getDisplayName(Lx7/g;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    const-string v4, " cannot be found from the current destination "

    invoke-static {v3, v1, v4}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_10
    iget-object v1, v0, Lx7/i;->b:Landroidx/navigation/r;

    invoke-virtual {v1}, Landroidx/navigation/r;->invoke()Ljava/lang/Object;

    iput-object v2, v0, Lx7/i;->e:[Landroid/os/Bundle;

    :cond_11
    iget-object v1, v4, Landroidx/navigation/b1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/navigation/a1;

    invoke-virtual {v7}, Landroidx/navigation/a1;->isAttached()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/a1;

    invoke-virtual {v15, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/navigation/t;

    invoke-direct {v6, v5, v4}, Landroidx/navigation/t;-><init>(Landroidx/navigation/v;Landroidx/navigation/a1;)V

    invoke-interface {v15, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v6, Landroidx/navigation/t;

    invoke-virtual {v4, v6}, Landroidx/navigation/a1;->onAttach(Landroidx/navigation/c1;)V

    goto :goto_a

    :cond_15
    iget-object v1, v0, Lx7/i;->c:Landroidx/navigation/j0;

    if-eqz v1, :cond_17

    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, v5, Landroidx/navigation/v;->e:Z

    if-nez v1, :cond_16

    iget-object v1, v5, Landroidx/navigation/v;->d:Landroid/app/Activity;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/navigation/v;->f(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_e

    :cond_16
    iget-object v1, v0, Lx7/i;->c:Landroidx/navigation/j0;

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Lx7/i;->m(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :cond_17
    invoke-virtual {v0}, Lx7/i;->b()Z

    return-void

    :cond_18
    iget-object v2, v1, Landroidx/navigation/j0;->a:La2/q;

    iget-object v2, v2, La2/q;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v2

    :goto_b
    if-ge v6, v2, :cond_19

    iget-object v4, v1, Landroidx/navigation/j0;->a:La2/q;

    iget-object v4, v4, La2/q;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v4, v6}, Landroidx/collection/SparseArrayCompat;->o(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/g0;

    iget-object v5, v0, Lx7/i;->c:Landroidx/navigation/j0;

    iget-object v5, v5, Landroidx/navigation/j0;->a:La2/q;

    iget-object v5, v5, La2/q;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v5, v6}, Landroidx/collection/SparseArrayCompat;->i(I)I

    move-result v5

    iget-object v7, v0, Lx7/i;->c:Landroidx/navigation/j0;

    iget-object v7, v7, Landroidx/navigation/j0;->a:La2/q;

    iget-object v7, v7, La2/q;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v7, v5, v4}, Landroidx/collection/SparseArrayCompat;->m(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/p;

    sget-object v4, Landroidx/navigation/g0;->Companion:Landroidx/navigation/NavDestination$Companion;

    iget-object v5, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v4, v5}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/g0;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lkotlin/collections/c0;

    invoke-direct {v5, v4}, Lkotlin/collections/c0;-><init>(Ljava/util/List;)V

    iget-object v4, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-virtual {v5}, Lkotlin/collections/c0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_d
    move-object v6, v5

    check-cast v6, Lkotlin/collections/ReversedListReadOnly$listIterator$1;

    iget-object v6, v6, Lkotlin/collections/ReversedListReadOnly$listIterator$1;->a:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/g0;

    iget-object v7, v0, Lx7/i;->c:Landroidx/navigation/j0;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    goto :goto_d

    :cond_1b
    instance-of v7, v4, Landroidx/navigation/j0;

    if-eqz v7, :cond_1a

    check-cast v4, Landroidx/navigation/j0;

    invoke-virtual {v6}, Landroidx/navigation/g0;->getId()I

    move-result v6

    iget-object v4, v4, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v4, v6}, La2/q;->g(I)Landroidx/navigation/g0;

    move-result-object v4

    goto :goto_d

    :cond_1c
    iput-object v4, v3, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    goto :goto_c

    :cond_1d
    :goto_e
    return-void
.end method

.method public final v(Landroidx/navigation/p;)V
    .locals 3

    iget-object v0, p0, Lx7/i;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/p;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lx7/i;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lx7/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v1}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v2, v1}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v1

    iget-object v2, p0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/t;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/navigation/t;->a(Landroidx/navigation/p;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lx7/i;->f:Lkotlin/collections/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    iget-object v1, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    filled-new-array {v1}, [Landroidx/navigation/g0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroidx/navigation/g;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/p;

    iget-object v4, v4, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Landroidx/navigation/g;

    if-nez v5, :cond_1

    instance-of v4, v4, Landroidx/navigation/j0;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/p;

    iget-object v6, v5, Landroidx/navigation/p;->h:Lx7/e;

    iget-object v6, v6, Lx7/e;->k:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v5, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/g0;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/navigation/g0;->getId()I

    move-result v8

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v9

    if-ne v8, v9, :cond_9

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_7

    iget-object v6, v5, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    invoke-virtual {v6}, Landroidx/navigation/g0;->getNavigatorName()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, Lx7/i;->s:Landroidx/navigation/b1;

    invoke-virtual {v9, v6}, Landroidx/navigation/b1;->b(Ljava/lang/String;)Landroidx/navigation/a1;

    move-result-object v6

    iget-object v9, p0, Lx7/i;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/t;

    if-eqz v6, :cond_4

    iget-object v6, v6, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lx7/i;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx7/a;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lx7/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/g0;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/navigation/g0;->getId()I

    move-result v5

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v6

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lkotlin/collections/p;->E(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    invoke-static {v1}, Lkotlin/collections/p;->E(Ljava/util/List;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Landroidx/navigation/g0;->getId()I

    move-result v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/g0;

    invoke-virtual {v8}, Landroidx/navigation/g0;->getId()I

    move-result v8

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lkotlin/collections/p;->E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/g0;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v6, v8, :cond_a

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_4

    :cond_a
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_b

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    invoke-virtual {v7}, Landroidx/navigation/g0;->getParent()Landroidx/navigation/j0;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/p;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Landroidx/navigation/p;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_5

    :cond_e
    iget-object v1, v1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {v1}, Lx7/e;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    return-void
.end method
