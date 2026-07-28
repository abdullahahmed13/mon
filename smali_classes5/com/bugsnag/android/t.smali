.class public final Lcom/bugsnag/android/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcom/bugsnag/android/k1;

.field public final a:Lgt2/g;

.field public final b:Lcom/bugsnag/android/e2;

.field public final c:Lcom/bugsnag/android/m1;

.field public final d:Lgt2/h;

.field public final e:Lcom/bugsnag/android/b0;

.field public final f:Lcom/bugsnag/android/q;

.field public final g:Lcom/bugsnag/android/n3;

.field public final h:Ljava/util/Map;

.field public final i:Landroid/content/Context;

.field public final j:Lcom/bugsnag/android/o0;

.field public final k:Lcom/bugsnag/android/e;

.field public final l:Lcom/bugsnag/android/BreadcrumbState;

.field public final m:Lcom/bugsnag/android/b2;

.field public final n:Lcom/bugsnag/android/j1;

.field public final o:Lcom/bugsnag/android/q2;

.field public final p:Lcom/bugsnag/android/SystemBroadcastReceiver;

.field public final q:Lcom/bugsnag/android/y1;

.field public final r:La10/c;

.field public final s:Lcom/bugsnag/android/j0;

.field public final t:Lcom/bugsnag/android/v;

.field public final u:Lcom/bugsnag/android/l2;

.field public final v:Lcom/bugsnag/android/g2;

.field public final w:Lcom/bugsnag/android/u1;

.field public final x:Lcom/bugsnag/android/v1;

.field public final y:Lcom/bugsnag/android/w1;

.field public final z:Lgt2/c;


# direct methods
.method public constructor <init>(Lco/mona/android/app/MonacoApplication;Lcom/bugsnag/android/y;)V
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    const/4 v7, 0x0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/bugsnag/android/b2;

    invoke-direct {v8}, Lcom/bugsnag/android/h;-><init>()V

    iput-object v8, v3, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    new-instance v13, Lgt2/c;

    invoke-direct {v13}, Lgt2/c;-><init>()V

    iput-object v13, v3, Lcom/bugsnag/android/t;->z:Lgt2/c;

    new-instance v9, Lht2/a;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v13}, Lht2/a;-><init>(Lco/mona/android/app/MonacoApplication;Lgt2/c;)V

    iget-object v0, v9, Lht2/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, v3, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    iget-object v1, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v10, v1, Lcom/bugsnag/android/w;->F:Lcom/bugsnag/android/g2;

    iput-object v10, v3, Lcom/bugsnag/android/t;->v:Lcom/bugsnag/android/g2;

    new-instance v14, La10/c;

    new-instance v1, Lcom/bugsnag/android/r;

    invoke-direct {v1, v3, v7}, Lcom/bugsnag/android/r;-><init>(Lcom/bugsnag/android/t;I)V

    invoke-direct {v14, v0, v1}, La10/c;-><init>(Landroid/content/Context;Lcom/bugsnag/android/r;)V

    iput-object v14, v3, Lcom/bugsnag/android/t;->r:La10/c;

    new-instance v1, Lht2/a;

    invoke-direct {v1, v9, v6, v14, v13}, Lht2/a;-><init>(Lht2/a;Lcom/bugsnag/android/y;La10/c;Lgt2/c;)V

    iget-object v2, v1, Lht2/a;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lgt2/g;

    iput-object v11, v3, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v12, v11, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    iput-object v12, v3, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    new-instance v2, Lcom/bugsnag/android/e0;

    invoke-direct {v2, v0, v11, v13}, Lcom/bugsnag/android/e0;-><init>(Landroid/content/Context;Lgt2/g;Lgt2/c;)V

    new-instance v0, Lcom/bugsnag/android/v;

    invoke-direct {v0}, Lcom/bugsnag/android/h;-><init>()V

    iget-object v4, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v5, v4, Lcom/bugsnag/android/w;->c:Lcom/bugsnag/android/q;

    new-instance v4, Lcom/bugsnag/android/b0;

    invoke-direct {v4}, Lcom/bugsnag/android/h;-><init>()V

    iget-object v15, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/bugsnag/android/BreadcrumbState;

    iget v7, v11, Lgt2/g;->t:I

    move-object/from16 p1, v1

    iget-object v1, v11, Lgt2/g;->s:Lcom/bugsnag/android/y1;

    invoke-direct {v15, v7, v5, v1}, Lcom/bugsnag/android/BreadcrumbState;-><init>(ILcom/bugsnag/android/q;Lcom/bugsnag/android/y1;)V

    iget-object v1, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v7, v1, Lcom/bugsnag/android/w;->d:Lcom/bugsnag/android/e2;

    iget-object v7, v7, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    invoke-virtual {v7}, Lcom/bugsnag/android/d2;->c()Lcom/bugsnag/android/d2;

    move-result-object v7

    move-object/from16 v16, v2

    new-instance v2, Lcom/bugsnag/android/e2;

    invoke-direct {v2, v7}, Lcom/bugsnag/android/e2;-><init>(Lcom/bugsnag/android/d2;)V

    iget-object v1, v1, Lcom/bugsnag/android/w;->e:Lcom/bugsnag/android/m1;

    new-instance v7, Lcom/bugsnag/android/m1;

    iget-object v1, v1, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    move-object/from16 v17, v8

    new-instance v8, Lcom/bugsnag/android/n1;

    iget-object v1, v1, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    invoke-direct {v8, v1}, Lcom/bugsnag/android/n1;-><init>([Lcom/bugsnag/android/l1;)V

    invoke-direct {v7, v8}, Lcom/bugsnag/android/m1;-><init>(Lcom/bugsnag/android/n1;)V

    iput-object v0, v3, Lcom/bugsnag/android/t;->t:Lcom/bugsnag/android/v;

    iput-object v5, v3, Lcom/bugsnag/android/t;->f:Lcom/bugsnag/android/q;

    iput-object v15, v3, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    iput-object v4, v3, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    iput-object v2, v3, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iput-object v7, v3, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    new-instance v15, Lht2/d;

    invoke-direct {v15, v9, v13}, Lht2/d;-><init>(Lht2/a;Lgt2/c;)V

    new-instance v0, Lcom/bugsnag/android/f1;

    move-object/from16 v1, p1

    move-object v4, v13

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/f1;-><init>(Lht2/a;Lcom/bugsnag/android/e0;Lcom/bugsnag/android/t;Lgt2/c;Lcom/bugsnag/android/q;)V

    new-instance v8, Lcom/bugsnag/android/e0;

    iget-object v4, v2, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    check-cast v4, Lcom/bugsnag/android/n3;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v15

    move-object v15, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    invoke-direct/range {v8 .. v16}, Lcom/bugsnag/android/e0;-><init>(Lht2/a;Lht2/a;Lht2/d;Lcom/bugsnag/android/f1;Lgt2/c;La10/c;Lht2/c;Lcom/bugsnag/android/b2;)V

    move-object v15, v11

    move-object v14, v12

    iget-object v7, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v7, v7, Lcom/bugsnag/android/w;->b:Lcom/bugsnag/android/a4;

    new-instance v11, Lcom/bugsnag/android/n3;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v7, v12}, Lcom/bugsnag/android/n3;-><init>(Lcom/bugsnag/android/e0;Ljava/lang/Object;I)V

    iget-object v7, v2, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v7, Lgt2/m;

    invoke-virtual {v13, v7, v11}, Lgt2/c;->a(Lgt2/m;Ljava/lang/Runnable;)V

    iput-object v11, v3, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    move-object v11, v10

    move-object v10, v9

    new-instance v9, Lcom/bugsnag/android/f1;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object v12, v8

    invoke-direct/range {v9 .. v17}, Lcom/bugsnag/android/f1;-><init>(Lht2/a;Lht2/a;Lcom/bugsnag/android/e0;Lgt2/c;Lcom/bugsnag/android/f1;Lht2/d;Lcom/bugsnag/android/g2;Lcom/bugsnag/android/q;)V

    move-object v0, v14

    move-object/from16 v14, v16

    iget-object v7, v9, Lcom/bugsnag/android/f1;->e:Lht2/c;

    check-cast v7, Lcom/bugsnag/android/d0;

    invoke-virtual {v7}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/bugsnag/android/j1;

    iput-object v11, v3, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    new-instance v9, Lcom/bugsnag/android/j0;

    move-object v12, v1

    move-object v10, v4

    move-object v15, v13

    move-object v13, v5

    invoke-direct/range {v9 .. v15}, Lcom/bugsnag/android/j0;-><init>(Lcom/bugsnag/android/y1;Lcom/bugsnag/android/j1;Lgt2/g;Lcom/bugsnag/android/q;Lcom/bugsnag/android/g2;Lgt2/c;)V

    iput-object v9, v3, Lcom/bugsnag/android/t;->s:Lcom/bugsnag/android/j0;

    new-instance v5, Lcom/bugsnag/android/k1;

    invoke-direct {v5, v3, v4}, Lcom/bugsnag/android/k1;-><init>(Lcom/bugsnag/android/t;Lcom/bugsnag/android/y1;)V

    iput-object v5, v3, Lcom/bugsnag/android/t;->A:Lcom/bugsnag/android/k1;

    iget-object v7, v2, Lcom/bugsnag/android/e0;->h:Lht2/c;

    check-cast v7, Lcom/bugsnag/android/o3;

    invoke-virtual {v7}, Lht2/c;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bugsnag/android/v1;

    iput-object v7, v3, Lcom/bugsnag/android/t;->x:Lcom/bugsnag/android/v1;

    iget-object v2, v2, Lcom/bugsnag/android/e0;->j:Lht2/c;

    check-cast v2, Lcom/bugsnag/android/c0;

    invoke-virtual {v2}, Lht2/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/u1;

    iput-object v2, v3, Lcom/bugsnag/android/t;->w:Lcom/bugsnag/android/u1;

    iget-object v2, v0, Lcom/bugsnag/android/f1;->d:Ljava/lang/Object;

    check-cast v2, Lcom/bugsnag/android/w1;

    iput-object v2, v3, Lcom/bugsnag/android/t;->y:Lcom/bugsnag/android/w1;

    iget-object v0, v0, Lcom/bugsnag/android/f1;->e:Lht2/c;

    check-cast v0, Lcom/bugsnag/android/z3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/q2;

    iput-object v0, v3, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v0, v8, Lcom/bugsnag/android/e0;->h:Lht2/c;

    check-cast v0, Lcom/bugsnag/android/d0;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/e;

    iput-object v0, v3, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    iget-object v0, v8, Lcom/bugsnag/android/e0;->j:Lht2/c;

    check-cast v0, Lcom/bugsnag/android/d0;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/o0;

    iput-object v0, v3, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    iget-object v0, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v0, v0, Lcom/bugsnag/android/w;->G:Ljava/util/HashSet;

    new-instance v2, Lcom/bugsnag/android/l2;

    invoke-direct {v2, v0, v1, v4}, Lcom/bugsnag/android/l2;-><init>(Ljava/util/HashSet;Lgt2/g;Lcom/bugsnag/android/y1;)V

    iput-object v2, v3, Lcom/bugsnag/android/t;->u:Lcom/bugsnag/android/l2;

    iget-object v0, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    iget-object v0, v0, Lcom/bugsnag/android/w;->C:Ljava/util/EnumSet;

    sget-object v7, Lcom/bugsnag/android/q3;->USAGE:Lcom/bugsnag/android/q3;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lgt2/i;

    invoke-direct {v0, v7}, Lgt2/i;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/bugsnag/android/t;->d:Lgt2/h;

    goto :goto_0

    :cond_0
    new-instance v0, Ld22/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bugsnag/android/t;->d:Lgt2/h;

    :goto_0
    iget-object v0, v6, Lcom/bugsnag/android/y;->a:Lcom/bugsnag/android/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/bugsnag/android/w;

    const-string v8, ""

    invoke-direct {v6, v8}, Lcom/bugsnag/android/w;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/bugsnag/android/w;->G:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v9

    if-lez v9, :cond_1

    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "pluginCount"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v9

    goto :goto_1

    :cond_1
    move-object/from16 v18, v7

    :goto_1
    iget-boolean v8, v0, Lcom/bugsnag/android/w;->p:Z

    iget-boolean v9, v6, Lcom/bugsnag/android/w;->p:Z

    if-eq v8, v9, :cond_2

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "autoDetectErrors"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v9

    goto :goto_2

    :cond_2
    move-object/from16 v19, v7

    :goto_2
    iget-boolean v8, v0, Lcom/bugsnag/android/w;->m:Z

    iget-boolean v9, v6, Lcom/bugsnag/android/w;->m:Z

    if-eq v8, v9, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "autoTrackSessions"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v9

    goto :goto_3

    :cond_3
    move-object/from16 v20, v7

    :goto_3
    iget-object v8, v0, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v8, v0, Lcom/bugsnag/android/w;->A:Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "discardClassesCount"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v9

    goto :goto_4

    :cond_4
    move-object/from16 v21, v7

    :goto_4
    iget-object v8, v6, Lcom/bugsnag/android/w;->o:Lcom/bugsnag/android/y0;

    iget-object v9, v0, Lcom/bugsnag/android/w;->o:Lcom/bugsnag/android/y0;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-boolean v8, v9, Lcom/bugsnag/android/y0;->a:Z

    if-eqz v8, :cond_5

    const-string v8, "anrs"

    goto :goto_5

    :cond_5
    move-object v8, v7

    :goto_5
    iget-boolean v10, v9, Lcom/bugsnag/android/y0;->b:Z

    if-eqz v10, :cond_6

    const-string v10, "ndkCrashes"

    goto :goto_6

    :cond_6
    move-object v10, v7

    :goto_6
    iget-boolean v11, v9, Lcom/bugsnag/android/y0;->c:Z

    if-eqz v11, :cond_7

    const-string/jumbo v11, "unhandledExceptions"

    goto :goto_7

    :cond_7
    move-object v11, v7

    :goto_7
    iget-boolean v9, v9, Lcom/bugsnag/android/y0;->d:Z

    if-eqz v9, :cond_8

    const-string/jumbo v9, "unhandledRejections"

    goto :goto_8

    :cond_8
    move-object v9, v7

    :goto_8
    filled-new-array {v8, v10, v11, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_a

    :cond_a
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const-string v10, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :goto_a
    const-string v8, ""

    :cond_b
    new-instance v9, Lkotlin/Pair;

    const-string v10, "enabledErrorTypes"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v9

    goto :goto_b

    :cond_c
    move-object/from16 v23, v7

    :goto_b
    iget-wide v8, v0, Lcom/bugsnag/android/w;->l:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_d

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v12, "launchDurationMillis"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v9

    goto :goto_c

    :cond_d
    move-object/from16 v24, v7

    :goto_c
    iget-object v8, v0, Lcom/bugsnag/android/w;->r:Lcom/bugsnag/android/y1;

    sget-object v9, Lcom/bugsnag/android/f0;->c:Lcom/bugsnag/android/f0;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkotlin/Pair;

    const-string v12, "logger"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v9

    goto :goto_d

    :cond_e
    move-object/from16 v25, v7

    :goto_d
    iget v8, v0, Lcom/bugsnag/android/w;->u:I

    iget v9, v6, Lcom/bugsnag/android/w;->u:I

    if-eq v8, v9, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v12, "maxBreadcrumbs"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v9

    goto :goto_e

    :cond_f
    move-object/from16 v26, v7

    :goto_e
    iget v8, v0, Lcom/bugsnag/android/w;->v:I

    iget v9, v6, Lcom/bugsnag/android/w;->v:I

    if-eq v8, v9, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v12, "maxPersistedEvents"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v9

    goto :goto_f

    :cond_10
    move-object/from16 v27, v7

    :goto_f
    iget v8, v0, Lcom/bugsnag/android/w;->w:I

    iget v9, v6, Lcom/bugsnag/android/w;->w:I

    if-eq v8, v9, :cond_11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v12, "maxPersistedSessions"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v9

    goto :goto_10

    :cond_11
    move-object/from16 v28, v7

    :goto_10
    iget v8, v0, Lcom/bugsnag/android/w;->x:I

    iget v9, v6, Lcom/bugsnag/android/w;->x:I

    if-eq v8, v9, :cond_12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v12, "maxReportedThreads"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v9

    goto :goto_11

    :cond_12
    move-object/from16 v29, v7

    :goto_11
    iget-wide v8, v0, Lcom/bugsnag/android/w;->y:J

    iget-wide v12, v6, Lcom/bugsnag/android/w;->y:J

    cmp-long v12, v8, v12

    if-eqz v12, :cond_13

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v12, "threadCollectionTimeLimitMillis"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v9

    goto :goto_12

    :cond_13
    move-object/from16 v30, v7

    :goto_12
    iget-object v8, v0, Lcom/bugsnag/android/w;->i:Lcom/bugsnag/android/v3;

    iget-object v9, v6, Lcom/bugsnag/android/w;->i:Lcom/bugsnag/android/v3;

    if-eq v8, v9, :cond_14

    new-instance v9, Lkotlin/Pair;

    const-string v12, "sendThreads"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v9

    goto :goto_13

    :cond_14
    move-object/from16 v32, v7

    :goto_13
    iget-boolean v0, v0, Lcom/bugsnag/android/w;->E:Z

    iget-boolean v6, v6, Lcom/bugsnag/android/w;->E:Z

    if-eq v0, v6, :cond_15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v6, "attemptDeliveryOnCrash"

    invoke-direct {v7, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v33, v7

    const/16 v22, 0x0

    const/16 v31, 0x0

    filled-new-array/range {v18 .. v33}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/bugsnag/android/t;->h:Ljava/util/Map;

    new-instance v0, Lcom/bugsnag/android/SystemBroadcastReceiver;

    invoke-direct {v0, v3, v4}, Lcom/bugsnag/android/SystemBroadcastReceiver;-><init>(Lcom/bugsnag/android/t;Lcom/bugsnag/android/y1;)V

    iput-object v0, v3, Lcom/bugsnag/android/t;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    iget-object v0, v1, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    iget-boolean v0, v0, Lcom/bugsnag/android/y0;->c:Z

    if-eqz v0, :cond_16

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_16
    invoke-static {v3}, Lcom/bugsnag/android/NativeInterface;->setClient(Lcom/bugsnag/android/t;)V

    iget-object v0, v2, Lcom/bugsnag/android/l2;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bugsnag/android/k2;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, Lcom/bugsnag/android/l2;->a:Lgt2/g;

    iget-object v5, v5, Lgt2/g;->c:Lcom/bugsnag/android/y0;

    const-string v6, "com.bugsnag.android.NdkPlugin"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-boolean v0, v5, Lcom/bugsnag/android/y0;->b:Z

    if-eqz v0, :cond_17

    invoke-interface {v4, v3}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V

    goto :goto_14

    :cond_18
    const-string v6, "com.bugsnag.android.AnrPlugin"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v5, Lcom/bugsnag/android/y0;->a:Z

    if-eqz v0, :cond_17

    invoke-interface {v4, v3}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V

    goto :goto_14

    :cond_19
    invoke-interface {v4, v3}, Lcom/bugsnag/android/k2;->load(Lcom/bugsnag/android/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to load plugin "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", continuing with initialisation."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/bugsnag/android/l2;->b:Lcom/bugsnag/android/y1;

    invoke-interface {v5, v4, v0}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1a
    iget-object v0, v3, Lcom/bugsnag/android/t;->u:Lcom/bugsnag/android/l2;

    iget-object v0, v0, Lcom/bugsnag/android/l2;->d:Lcom/bugsnag/android/k2;

    if-eqz v0, :cond_1b

    sput-object v0, Lcom/bugsnag/android/k;->c:Lcom/bugsnag/android/k2;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setInternalMetricsEnabled"

    invoke-static {v1, v0}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->d:Ljava/lang/reflect/Method;

    const-string v0, "setStaticData"

    const-class v1, Ljava/util/Map;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->e:Ljava/lang/reflect/Method;

    const-string v0, "getSignalUnwindStackFunction"

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    const-string v0, "getCurrentCallbackSetCounts"

    new-array v2, v12, [Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->f:Ljava/lang/reflect/Method;

    const-string v0, "getCurrentNativeApiCallUsage"

    new-array v2, v12, [Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->g:Ljava/lang/reflect/Method;

    const-string v0, "initCallbackCounts"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->h:Ljava/lang/reflect/Method;

    const-string v0, "notifyAddCallback"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bugsnag/android/k;->i:Ljava/lang/reflect/Method;

    const-string v0, "notifyRemoveCallback"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bugsnag/android/k;->f(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    :cond_1b
    iget-object v0, v3, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v0, v0, Lgt2/g;->i:Ljava/util/Set;

    sget-object v1, Lcom/bugsnag/android/q3;->USAGE:Lcom/bugsnag/android/q3;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/bugsnag/android/k;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/bugsnag/android/k;->c:Lcom/bugsnag/android/k2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v0, v3, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    const-string v1, "Failed to send launch crash reports within timeout, continuing."

    iget-object v2, v0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    iget-object v4, v0, Lcom/bugsnag/android/j1;->g:Lgt2/g;

    iget-boolean v4, v4, Lgt2/g;->A:Z

    if-nez v4, :cond_1d

    goto :goto_19

    :cond_1d
    :try_start_1
    iget-object v4, v0, Lcom/bugsnag/android/j1;->i:Lgt2/c;

    sget-object v5, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    new-instance v6, Lcom/bugsnag/android/g1;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v12}, Lcom/bugsnag/android/g1;-><init>(Lcom/bugsnag/android/j1;I)V

    invoke-virtual {v4, v5, v6}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v6, Lgt2/f;->h:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    sub-long v4, v6, v4

    cmp-long v8, v4, v10

    if-gtz v8, :cond_1e

    goto :goto_15

    :cond_1e
    move-wide v6, v4

    :goto_15
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v4}, Lgt2/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    goto :goto_16

    :catch_1
    move-exception v0

    goto :goto_17

    :catch_2
    move-exception v0

    goto :goto_18

    :goto_16
    invoke-interface {v2, v0, v1}, Lcom/bugsnag/android/y1;->h(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_19

    :goto_17
    invoke-interface {v2, v0, v1}, Lcom/bugsnag/android/y1;->h(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_19

    :goto_18
    invoke-interface {v2, v0, v1}, Lcom/bugsnag/android/y1;->h(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_19

    :catch_3
    move-exception v0

    const-string v1, "Failed to flush launch crash reports, continuing."

    invoke-interface {v2, v0, v1}, Lcom/bugsnag/android/y1;->h(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_19
    iget-object v0, v3, Lcom/bugsnag/android/t;->n:Lcom/bugsnag/android/j1;

    invoke-virtual {v0}, Lcom/bugsnag/android/j1;->n()V

    iget-object v0, v3, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    invoke-virtual {v0}, Lcom/bugsnag/android/q2;->b()V

    iget-object v0, v3, Lcom/bugsnag/android/t;->d:Lgt2/h;

    iget-object v1, v3, Lcom/bugsnag/android/t;->h:Ljava/util/Map;

    invoke-interface {v0, v1}, Lgt2/h;->b(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/bugsnag/android/t;->f:Lcom/bugsnag/android/q;

    iget-object v1, v3, Lcom/bugsnag/android/t;->d:Lgt2/h;

    iput-object v1, v0, Lcom/bugsnag/android/q;->e:Lgt2/h;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcom/bugsnag/android/q;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1f

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "onBreadcrumb"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v4, v0, Lcom/bugsnag/android/q;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-lez v5, :cond_20

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "onError"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v4, v0, Lcom/bugsnag/android/q;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    if-lez v5, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "onSendError"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v0, v0, Lcom/bugsnag/android/q;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-lez v4, :cond_22

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "onSession"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {v1, v2}, Lgt2/h;->d(Ljava/util/HashMap;)V

    iget-object v0, v3, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_26

    check-cast v0, Landroid/app/Application;

    sget-object v1, Lgt2/f;->d:Landroid/app/Application;

    if-ne v0, v1, :cond_23

    goto :goto_1b

    :cond_23
    sget-object v2, Lgt2/f;->a:Lgt2/f;

    if-nez v1, :cond_24

    goto :goto_1a

    :cond_24
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_1a
    sput-object v0, Lgt2/f;->d:Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :goto_1b
    iget-object v1, v3, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    sget-object v2, Lgt2/f;->b:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_3
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    sget-boolean v2, Lgt2/f;->j:Z

    if-eqz v2, :cond_25

    sget-wide v4, Lgt2/f;->l:J

    goto :goto_1c

    :cond_25
    sget-wide v4, Lgt2/f;->k:J

    :goto_1c
    invoke-virtual {v1, v4, v5, v2}, Lcom/bugsnag/android/q2;->e(JZ)V

    iget-object v1, v3, Lcom/bugsnag/android/t;->a:Lgt2/g;

    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lcom/bugsnag/android/BreadcrumbType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bugsnag/android/a;

    new-instance v2, Lcom/bugsnag/android/r;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/bugsnag/android/r;-><init>(Lcom/bugsnag/android/t;I)V

    invoke-direct {v1, v2}, Lcom/bugsnag/android/a;-><init>(Lcom/bugsnag/android/r;)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_1d

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    :goto_1d
    new-instance v0, Lcom/bugsnag/android/u;

    new-instance v1, Lcom/bugsnag/android/r;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v2}, Lcom/bugsnag/android/r;-><init>(Lcom/bugsnag/android/t;I)V

    new-instance v2, Lcom/bugsnag/android/r;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/bugsnag/android/r;-><init>(Lcom/bugsnag/android/t;I)V

    iget-object v4, v3, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    invoke-direct {v0, v4, v1, v2}, Lcom/bugsnag/android/u;-><init>(Lcom/bugsnag/android/o0;Lcom/bugsnag/android/r;Lcom/bugsnag/android/r;)V

    iget-object v1, v3, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :try_start_4
    iget-object v0, v3, Lcom/bugsnag/android/t;->z:Lgt2/c;

    sget-object v1, Lgt2/m;->DEFAULT:Lgt2/m;

    new-instance v2, La1/c;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_1e

    :catch_4
    move-exception v0

    iget-object v1, v3, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v2, "Failed to register for system events"

    invoke-interface {v1, v2, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1e
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Bugsnag loaded"

    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bugsnag/android/t;->e(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string v1, "Bugsnag loaded"

    invoke-interface {v0, v1}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    invoke-virtual {v1, p1, p2}, Lcom/bugsnag/android/d2;->b(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bugsnag/android/x2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-direct {v3, v2, p1, v4}, Lcom/bugsnag/android/x2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgt2/l;

    invoke-interface {v4, v3}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgt2/l;)V
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->t:Lcom/bugsnag/android/v;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/b4;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->s:Lcom/bugsnag/android/j0;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->y:Lcom/bugsnag/android/w1;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    invoke-virtual {v0, p1}, Lcom/bugsnag/android/h;->addObserver(Lgt2/l;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v1, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/bugsnag/android/e2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Class;)Lcom/bugsnag/android/k2;
    .locals 3

    iget-object v0, p0, Lcom/bugsnag/android/t;->u:Lcom/bugsnag/android/l2;

    iget-object v0, v0, Lcom/bugsnag/android/l2;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bugsnag/android/k2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/bugsnag/android/k2;

    return-object v1
.end method

.method public final e(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bugsnag/android/Breadcrumb;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    iget-object v6, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/y1;)V

    iget-object p1, p0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p1, v1}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    return-void
.end method

.method public final f(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    new-instance v0, Lcom/bugsnag/android/Breadcrumb;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    iget-object v5, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/y1;)V

    iget-object p1, p0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p1, v0}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    return-void

    :cond_0
    const-string p1, "leaveBreadcrumb"

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    iget-object v1, p0, Lcom/bugsnag/android/t;->p:Lcom/bugsnag/android/SystemBroadcastReceiver;

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/bugsnag/android/t;->i:Landroid/content/Context;

    const-string v3, "Failed to register receiver"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :catch_3
    const-string v1, "Receiver not registered"

    invoke-interface {v0, v1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Invalid null value supplied to client."

    const-string v1, ", ignoring"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/Throwable;Lcom/bugsnag/android/j2;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v0, p1}, Lgt2/g;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "handledException"

    invoke-static {v0, v1, v0}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v5

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v6, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v0, p0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v7, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    new-instance v2, Lcom/bugsnag/android/z0;

    iget-object v4, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-object v8, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/z0;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Lcom/bugsnag/android/y1;)V

    invoke-virtual {p0, v2, p2}, Lcom/bugsnag/android/t;->k(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    return-void

    :cond_1
    const-string p1, "notify"

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V
    .locals 12

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v0, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v0, v0, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    iget-object v0, v0, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    iget-object v1, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v1, Lcom/bugsnag/android/c1;->g:Lcom/bugsnag/android/i2;

    iput-object v2, v3, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, v1, Lcom/bugsnag/android/c1;->c:Lcom/bugsnag/android/d2;

    iget-object v1, v1, Lcom/bugsnag/android/d2;->b:Lcom/bugsnag/android/i2;

    iput-object v0, v1, Lcom/bugsnag/android/i2;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/bugsnag/android/t;->o:Lcom/bugsnag/android/q2;

    iget-object v0, v0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bugsnag/android/m2;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    iget-boolean v2, v2, Lgt2/g;->d:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/bugsnag/android/m2;->i:Z

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iput-object v0, v2, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    :cond_2
    iget-object v0, p0, Lcom/bugsnag/android/t;->f:Lcom/bugsnag/android/q;

    iget-object v2, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    iget-object v0, v0, Lcom/bugsnag/android/q;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/j2;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bugsnag/android/j2;->a(Lcom/bugsnag/android/z0;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v4, "OnBreadcrumbCallback threw an Exception"

    invoke-interface {v2, v4, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lcom/bugsnag/android/j2;->a(Lcom/bugsnag/android/z0;)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_3
    iget-object p1, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string p2, "Skipping notification - onError task returned false"

    invoke-interface {p1, p2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p2, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p2, p2, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_7

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/w0;

    iget-object v0, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v4, v0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bugsnag/android/w0;

    iget-object p2, p2, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object p2, p2, Lcom/bugsnag/android/x0;->b:Ljava/lang/String;

    const-string v0, "errorClass"

    const-string v3, "message"

    invoke-static {v0, v4, v3, p2}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    iget-object p2, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p2, p2, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-boolean p2, p2, Lcom/bugsnag/android/r2;->f:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "unhandled"

    invoke-virtual {v6, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object p2, p2, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-object p2, p2, Lcom/bugsnag/android/r2;->e:Lcom/bugsnag/android/Severity;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "severity"

    invoke-virtual {v6, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bugsnag/android/Breadcrumb;

    sget-object v5, Lcom/bugsnag/android/BreadcrumbType;->ERROR:Lcom/bugsnag/android/BreadcrumbType;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    iget-object v8, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    invoke-direct/range {v3 .. v8}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/y1;)V

    iget-object p2, p0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {p2, v3}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    :cond_7
    iget-object v5, p0, Lcom/bugsnag/android/t;->s:Lcom/bugsnag/android/j0;

    iget-object p2, v5, Lcom/bugsnag/android/j0;->a:Lcom/bugsnag/android/y1;

    const-string v0, "DeliveryDelegate#deliver() - event being stored/delivered by Client"

    invoke-interface {p2, v0}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iget-object v3, v0, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    if-eqz v3, :cond_9

    iget-object v4, v0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-boolean v4, v4, Lcom/bugsnag/android/r2;->f:Z

    if-eqz v4, :cond_8

    iget-object v4, v3, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3}, Lcom/bugsnag/android/m2;->a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/m2;

    move-result-object v3

    iput-object v3, v0, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    sget-object v3, Lcom/bugsnag/android/e3;->b:Lcom/bugsnag/android/e3;

    invoke-virtual {v5, v3}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    goto :goto_4

    :cond_8
    iget-object v4, v3, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3}, Lcom/bugsnag/android/m2;->a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/m2;

    move-result-object v3

    iput-object v3, v0, Lcom/bugsnag/android/c1;->h:Lcom/bugsnag/android/m2;

    sget-object v3, Lcom/bugsnag/android/e3;->a:Lcom/bugsnag/android/e3;

    invoke-virtual {v5, v3}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    :cond_9
    :goto_4
    iget-object v3, v0, Lcom/bugsnag/android/c1;->a:Lcom/bugsnag/android/r2;

    iget-boolean v4, v3, Lcom/bugsnag/android/r2;->g:Z

    if-eqz v4, :cond_f

    iget-object v3, v3, Lcom/bugsnag/android/r2;->a:Ljava/lang/String;

    const-string/jumbo v4, "unhandledPromiseRejection"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, Lcom/bugsnag/android/c1;->m:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/w0;

    iget-object v0, v0, Lcom/bugsnag/android/w0;->a:Lcom/bugsnag/android/x0;

    iget-object v0, v0, Lcom/bugsnag/android/x0;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    const-string v2, "ANR"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_b

    goto :goto_8

    :cond_b
    iget-object v0, v5, Lcom/bugsnag/android/j0;->c:Lgt2/g;

    iget-boolean v0, v0, Lgt2/g;->B:Z

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0xbb8

    add-long/2addr v2, v6

    iget-object v0, v5, Lcom/bugsnag/android/j0;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {v0, p1}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    :try_start_1
    iget-object v4, v0, Lcom/bugsnag/android/j1;->i:Lgt2/c;

    sget-object v5, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    new-instance v6, Laa3/e;

    const/4 v7, 0x6

    invoke-direct {v6, v0, p1, v7}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Lgt2/c;->c(Lgt2/m;Ljava/util/concurrent/Callable;)Lgt2/a;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    const-string p1, "Failed to flush all on-disk errors, retaining unsent errors for later."

    iget-object v0, v0, Lcom/bugsnag/android/j1;->k:Lcom/bugsnag/android/y1;

    invoke-interface {v0, p1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    if-eqz v1, :cond_10

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_10

    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, p1}, Lgt2/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string v0, "failed to immediately deliver event"

    invoke-interface {p2, v0, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object p1, v1, Lgt2/a;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lgt2/a;->cancel(Z)Z

    goto :goto_9

    :cond_d
    iget-object p2, v5, Lcom/bugsnag/android/j0;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {p2, p1}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    goto :goto_9

    :cond_e
    :goto_8
    iget-object p2, v5, Lcom/bugsnag/android/j0;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {p2, p1}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bugsnag/android/j1;->n()V

    goto :goto_9

    :cond_f
    iget-object v1, v5, Lcom/bugsnag/android/j0;->e:Lcom/bugsnag/android/q;

    invoke-virtual {v1, p2}, Lcom/bugsnag/android/q;->a(Lcom/bugsnag/android/y1;)V

    iget-object v7, v0, Lcom/bugsnag/android/c1;->i:Ljava/lang/String;

    new-instance v6, Lcom/bugsnag/android/d1;

    iget-object v10, v5, Lcom/bugsnag/android/j0;->d:Lcom/bugsnag/android/g2;

    iget-object v11, v5, Lcom/bugsnag/android/j0;->c:Lgt2/g;

    const/4 v9, 0x0

    move-object v8, p1

    invoke-direct/range {v6 .. v11}, Lcom/bugsnag/android/d1;-><init>(Ljava/lang/String;Lcom/bugsnag/android/z0;Ljava/io/File;Lcom/bugsnag/android/g2;Lgt2/g;)V

    move-object v7, v8

    :try_start_3
    iget-object p1, v5, Lcom/bugsnag/android/j0;->f:Lgt2/c;

    sget-object v0, Lgt2/m;->ERROR_REQUEST:Lgt2/m;

    new-instance v4, Lba/e;

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lba/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v0, v4}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_9

    :catch_2
    iget-object p1, v5, Lcom/bugsnag/android/j0;->b:Lcom/bugsnag/android/j1;

    invoke-virtual {p1, v7}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    const-string p1, "Exceeded max queue count, saving to disk to send later"

    invoke-interface {p2, p1}, Lcom/bugsnag/android/y1;->f(Ljava/lang/String;)V

    :cond_10
    :goto_9
    return-void
.end method

.method public final j(Ljava/lang/Throwable;Lcom/bugsnag/android/d2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, Lcom/bugsnag/android/t;->z:Lgt2/c;

    sget-object v0, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    invoke-static {v0, p3, p4}, Lcom/bugsnag/android/r2;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lcom/bugsnag/android/r2;

    move-result-object v5

    sget-object p3, Lcom/bugsnag/android/d2;->c:Lcom/bugsnag/android/Metadata$Companion;

    iget-object p4, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object p4, p4, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    filled-new-array {p4, p2}, [Lcom/bugsnag/android/d2;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/bugsnag/android/Metadata$Companion;->merge([Lcom/bugsnag/android/d2;)Lcom/bugsnag/android/d2;

    move-result-object v6

    new-instance v2, Lcom/bugsnag/android/z0;

    iget-object p2, p0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v7, p2, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    iget-object v8, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    iget-object v4, p0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/bugsnag/android/z0;-><init>(Ljava/lang/Throwable;Lgt2/g;Lcom/bugsnag/android/r2;Lcom/bugsnag/android/d2;Lcom/bugsnag/android/n1;Lcom/bugsnag/android/y1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/bugsnag/android/t;->k(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    iget-object p1, p0, Lcom/bugsnag/android/t;->w:Lcom/bugsnag/android/u1;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/bugsnag/android/u1;->a:I

    :goto_0
    iget-object p2, p0, Lcom/bugsnag/android/t;->y:Lcom/bugsnag/android/w1;

    iget-object p2, p2, Lcom/bugsnag/android/w1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    new-instance p3, Lcom/bugsnag/android/u1;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4, p2}, Lcom/bugsnag/android/u1;-><init>(IZZ)V

    :try_start_0
    sget-object p1, Lgt2/m;->IO:Lgt2/m;

    new-instance p2, Lcom/bugsnag/android/s;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p3, p4}, Lcom/bugsnag/android/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lcom/bugsnag/android/t;->q:Lcom/bugsnag/android/y1;

    const-string p3, "Failed to persist last run info"

    invoke-interface {p2, p3, p1}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, v1, Lgt2/c;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, v1, Lgt2/c;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    iget-object p1, v1, Lgt2/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p2, v1, Lgt2/c;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    iget-object p3, v1, Lgt2/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    const-wide/16 v0, 0x5dc

    :try_start_1
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p4}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public final k(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V
    .locals 5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    invoke-virtual {v2, v0, v1}, Lcom/bugsnag/android/o0;->b(J)Lcom/bugsnag/android/v0;

    move-result-object v0

    iget-object v1, p1, Lcom/bugsnag/android/z0;->a:Lcom/bugsnag/android/c1;

    iput-object v0, v1, Lcom/bugsnag/android/c1;->k:Lcom/bugsnag/android/v0;

    invoke-virtual {v2}, Lcom/bugsnag/android/o0;->c()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "device"

    invoke-virtual {p1, v2, v0}, Lcom/bugsnag/android/z0;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    invoke-virtual {v0}, Lcom/bugsnag/android/e;->a()Lcom/bugsnag/android/g;

    move-result-object v2

    iput-object v2, v1, Lcom/bugsnag/android/c1;->j:Lcom/bugsnag/android/g;

    invoke-virtual {v0}, Lcom/bugsnag/android/e;->b()Ljava/util/HashMap;

    move-result-object v0

    const-string v2, "app"

    invoke-virtual {p1, v2, v0}, Lcom/bugsnag/android/z0;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bugsnag/android/t;->l:Lcom/bugsnag/android/BreadcrumbState;

    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bugsnag/android/c1;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/b4;

    iget-object v0, v0, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    iget-object v2, v0, Lcom/bugsnag/android/a4;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bugsnag/android/a4;

    iget-object v4, v0, Lcom/bugsnag/android/a4;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/bugsnag/android/a4;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v4, v0}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/bugsnag/android/c1;->r:Lcom/bugsnag/android/a4;

    iget-object v0, p0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    iget-object v2, v0, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    const-string v3, "__BUGSNAG_MANUAL_CONTEXT__"

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/bugsnag/android/b0;->a:Ljava/lang/String;

    :cond_1
    iput-object v2, v1, Lcom/bugsnag/android/c1;->p:Ljava/lang/String;

    iget-object v0, p0, Lcom/bugsnag/android/t;->d:Lgt2/h;

    iput-object v0, v1, Lcom/bugsnag/android/c1;->q:Lgt2/h;

    invoke-virtual {p0, p1, p2}, Lcom/bugsnag/android/t;->i(Lcom/bugsnag/android/z0;Lcom/bugsnag/android/j2;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/b4;

    new-instance v1, Lcom/bugsnag/android/a4;

    invoke-direct {v1, p1, p2, p3}, Lcom/bugsnag/android/a4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    invoke-virtual {v0}, Lcom/bugsnag/android/b4;->a()V

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lcom/bugsnag/android/t;->b:Lcom/bugsnag/android/e2;

    iget-object v1, v0, Lcom/bugsnag/android/e2;->a:Lcom/bugsnag/android/d2;

    iget-object v2, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcom/bugsnag/android/d2;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v6}, Lcom/bugsnag/android/e2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    invoke-virtual {v0}, Lcom/bugsnag/android/b0;->a()V

    iget-object v0, p0, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/b4;

    invoke-virtual {v0}, Lcom/bugsnag/android/b4;->a()V

    iget-object v0, p0, Lcom/bugsnag/android/t;->m:Lcom/bugsnag/android/b2;

    invoke-virtual {v0}, Lcom/bugsnag/android/b2;->a()V

    iget-object v0, p0, Lcom/bugsnag/android/t;->c:Lcom/bugsnag/android/m1;

    iget-object v1, v0, Lcom/bugsnag/android/m1;->a:Lcom/bugsnag/android/n1;

    iget-object v1, v1, Lcom/bugsnag/android/n1;->a:[Lcom/bugsnag/android/l1;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, v5, Lcom/bugsnag/android/l1;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/bugsnag/android/l1;->b:Ljava/lang/String;

    new-instance v7, Lcom/bugsnag/android/l1;

    invoke-direct {v7, v6, v5}, Lcom/bugsnag/android/l1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/l1;

    iget-object v3, v2, Lcom/bugsnag/android/l1;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/bugsnag/android/l1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/bugsnag/android/w2;

    invoke-direct {v4, v3, v2}, Lcom/bugsnag/android/w2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/h;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgt2/l;

    invoke-interface {v3, v4}, Lgt2/l;->onStateChange(Lcom/bugsnag/android/m3;)V

    goto :goto_4

    :cond_7
    return-void
.end method
