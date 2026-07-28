.class public final Lcoil/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/h;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnp2/c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lcoil/d;

.field public final g:Lcoil/b;

.field public final h:Lrp2/p;

.field public final i:Lkotlinx/coroutines/internal/c;

.field public final j:Ln01/j1;

.field public final k:Lcoil/b;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/RealImageLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcoil/RealImageLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnp2/c;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil/d;Lcoil/b;Lrp2/p;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Lcoil/q;->a:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v0, Lcoil/q;->b:Lnp2/c;

    move-object/from16 v11, p3

    iput-object v11, v0, Lcoil/q;->c:Lkotlin/Lazy;

    iput-object v1, v0, Lcoil/q;->d:Lkotlin/Lazy;

    iput-object v2, v0, Lcoil/q;->e:Lkotlin/Lazy;

    move-object/from16 v11, p6

    iput-object v11, v0, Lcoil/q;->f:Lcoil/d;

    iput-object v3, v0, Lcoil/q;->g:Lcoil/b;

    iput-object v4, v0, Lcoil/q;->h:Lrp2/p;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v11

    sget-object v12, Lag3/s0;->a:Lag3/s0;

    sget-object v12, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v12}, Lag3/z1;->j()Lag3/z1;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    sget-object v12, Lag3/y;->n0:Lag3/x;

    new-instance v13, Lcoil/p;

    invoke-direct {v13, v12, v0}, Lcoil/p;-><init>(Lag3/x;Lcoil/q;)V

    invoke-interface {v11, v13}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v11

    iput-object v11, v0, Lcoil/q;->i:Lkotlinx/coroutines/internal/c;

    new-instance v11, Lrp2/s;

    invoke-direct {v11, v0}, Lrp2/s;-><init>(Lcoil/q;)V

    new-instance v12, Ln01/j1;

    invoke-direct {v12, v0, v11}, Ln01/j1;-><init>(Lcoil/q;Lrp2/s;)V

    iput-object v12, v0, Lcoil/q;->j:Ln01/j1;

    new-instance v13, Lfh3/d;

    invoke-direct {v13, v3}, Lfh3/d;-><init>(Lcoil/b;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v9}, Llp2/a;-><init>(I)V

    const-class v14, Lokhttp3/HttpUrl;

    invoke-virtual {v13, v3, v14}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v8}, Llp2/a;-><init>(I)V

    const-class v14, Ljava/lang/String;

    invoke-virtual {v13, v3, v14}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v7}, Llp2/a;-><init>(I)V

    const-class v14, Landroid/net/Uri;

    invoke-virtual {v13, v3, v14}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v6}, Llp2/a;-><init>(I)V

    invoke-virtual {v13, v3, v14}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v5}, Llp2/a;-><init>(I)V

    const-class v15, Ljava/lang/Integer;

    invoke-virtual {v13, v3, v15}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Llp2/a;

    invoke-direct {v3, v10}, Llp2/a;-><init>(I)V

    const-class v15, [B

    invoke-virtual {v13, v3, v15}, Lfh3/d;->f(Llp2/a;Ljava/lang/Class;)V

    new-instance v3, Lkp2/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v15, v13, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkp2/a;

    iget-boolean v9, v4, Lrp2/p;->a:Z

    invoke-direct {v3, v9}, Lkp2/a;-><init>(Z)V

    new-instance v9, Lkotlin/Pair;

    const-class v7, Ljava/io/File;

    invoke-direct {v9, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lip2/i;

    iget-boolean v9, v4, Lrp2/p;->c:Z

    invoke-direct {v3, v2, v1, v9}, Lip2/i;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Z)V

    invoke-virtual {v13, v3, v14}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    invoke-direct {v1, v8}, Lip2/a;-><init>(I)V

    invoke-virtual {v13, v1, v7}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    invoke-direct {v1, v10}, Lip2/a;-><init>(I)V

    invoke-virtual {v13, v1, v14}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    invoke-direct {v1, v5}, Lip2/a;-><init>(I)V

    invoke-virtual {v13, v1, v14}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lip2/a;-><init>(I)V

    invoke-virtual {v13, v1, v14}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    invoke-direct {v1, v6}, Lip2/a;-><init>(I)V

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v1, v2}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lip2/a;-><init>(I)V

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v13, v1, v2}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lip2/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lip2/a;-><init>(I)V

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v1, v2}, Lfh3/d;->e(Lip2/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/decode/c;

    iget v2, v4, Lrp2/p;->d:I

    iget-object v3, v4, Lrp2/p;->e:Lcoil/decode/n;

    invoke-direct {v1, v2, v3}, Lcoil/decode/c;-><init>(ILcoil/decode/n;)V

    iget-object v2, v13, Lfh3/d;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcoil/b;

    iget-object v3, v13, Lfh3/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v13, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v15}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v13, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Lxf0/k0;->p(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    invoke-direct/range {p1 .. p6}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcoil/q;->k:Lcoil/b;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    new-instance v1, Ljp2/i;

    invoke-direct {v1, v0, v11, v12}, Ljp2/i;-><init>(Lcoil/q;Lrp2/s;Ln01/j1;)V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcoil/q;->l:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final a(Lcoil/q;Lnp2/j;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcoil/n;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcoil/n;

    iget v3, v2, Lcoil/n;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lcoil/n;->B:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcoil/n;

    invoke-direct {v2, v1, v0}, Lcoil/n;-><init>(Lcoil/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcoil/n;->z:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcoil/n;->B:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v0, Lcoil/n;->x:Lcoil/e;

    iget-object v3, v0, Lcoil/n;->w:Lnp2/j;

    iget-object v4, v0, Lcoil/n;->v:Lnp2/r;

    iget-object v5, v0, Lcoil/n;->u:Lcoil/q;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Lcoil/n;->y:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcoil/n;->x:Lcoil/e;

    iget-object v4, v0, Lcoil/n;->w:Lnp2/j;

    iget-object v5, v0, Lcoil/n;->v:Lnp2/r;

    iget-object v6, v0, Lcoil/n;->u:Lcoil/q;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v4, v5

    move-object v15, v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_e

    :cond_3
    iget-object v1, v0, Lcoil/n;->x:Lcoil/e;

    iget-object v3, v0, Lcoil/n;->w:Lnp2/j;

    iget-object v4, v0, Lcoil/n;->v:Lnp2/r;

    iget-object v5, v0, Lcoil/n;->u:Lcoil/q;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lag3/g0;->q(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v7

    iget-object v2, v1, Lcoil/q;->j:Ln01/j1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lnp2/j;->y:Landroidx/lifecycle/Lifecycle;

    iget-object v3, v4, Lnp2/j;->c:Lpp2/b;

    instance-of v5, v3, Lpp2/a;

    if-eqz v5, :cond_5

    new-instance v5, Lnp2/u;

    iget-object v2, v2, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v2, Lcoil/q;

    check-cast v3, Lpp2/a;

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v7}, Lnp2/u;-><init>(Lcoil/q;Lnp2/j;Lpp2/a;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    new-instance v2, Lnp2/a;

    invoke-direct {v2, v6, v7}, Lnp2/a;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V

    goto :goto_2

    :goto_3
    invoke-interface {v4}, Lnp2/r;->r0()V

    invoke-static/range {p1 .. p1}, Lnp2/j;->a(Lnp2/j;)Lnp2/h;

    move-result-object v2

    iget-object v3, v1, Lcoil/q;->b:Lnp2/c;

    iput-object v3, v2, Lnp2/h;->b:Lnp2/c;

    iput-object v12, v2, Lnp2/h;->E:Lop2/h;

    invoke-virtual {v2}, Lnp2/h;->a()Lnp2/j;

    move-result-object v3

    iget-object v2, v1, Lcoil/q;->f:Lcoil/d;

    check-cast v2, Lby2/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcoil/e;->a:Lcoil/c;

    :try_start_3
    iget-object v5, v3, Lnp2/j;->b:Ljava/lang/Object;

    sget-object v6, Lnp2/l;->b:Lnp2/l;

    if-eq v5, v6, :cond_12

    invoke-interface {v4}, Lnp2/r;->start()V

    if-nez p2, :cond_6

    iget-object v5, v3, Lnp2/j;->y:Landroidx/lifecycle/Lifecycle;

    iput-object v1, v0, Lcoil/n;->u:Lcoil/q;

    iput-object v4, v0, Lcoil/n;->v:Lnp2/r;

    iput-object v3, v0, Lcoil/n;->w:Lnp2/j;

    iput-object v2, v0, Lcoil/n;->x:Lcoil/e;

    iput v11, v0, Lcoil/n;->B:I

    invoke-static {v5, v0}, Lrp2/h;->a(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :goto_4
    iget-object v5, v1, Lcoil/q;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcoil/memory/c;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v5, v3, Lnp2/j;->H:Lnp2/c;

    iget-object v5, v5, Lnp2/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, Lnp2/j;->D:Landroid/graphics/drawable/Drawable;

    iget-object v7, v3, Lnp2/j;->C:Ljava/lang/Integer;

    invoke-static {v3, v6, v7, v5}, Lrp2/j;->b(Lnp2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v3, Lnp2/j;->c:Lpp2/b;

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Lpp2/b;->onStart(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lnp2/j;->d:Lnp2/i;

    if-eqz v5, :cond_9

    invoke-interface {v5, v3}, Lnp2/i;->onStart(Lnp2/j;)V

    :cond_9
    iget-object v5, v3, Lnp2/j;->z:Lop2/j;

    iput-object v1, v0, Lcoil/n;->u:Lcoil/q;

    iput-object v4, v0, Lcoil/n;->v:Lnp2/r;

    iput-object v3, v0, Lcoil/n;->w:Lnp2/j;

    iput-object v2, v0, Lcoil/n;->x:Lcoil/e;

    iput-object v12, v0, Lcoil/n;->y:Landroid/graphics/Bitmap;

    iput v10, v0, Lcoil/n;->B:I

    invoke-interface {v5, v0}, Lop2/j;->a(Lcoil/n;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v18, v12

    :goto_5
    :try_start_4
    move-object/from16 v16, v2

    check-cast v16, Lop2/i;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lnp2/j;->u:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v13, Lcoil/o;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lcoil/o;-><init>(Lnp2/j;Lcoil/q;Lop2/i;Lcoil/e;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v17

    :try_start_5
    iput-object v15, v0, Lcoil/n;->u:Lcoil/q;

    iput-object v4, v0, Lcoil/n;->v:Lnp2/r;

    iput-object v14, v0, Lcoil/n;->w:Lnp2/j;

    iput-object v2, v0, Lcoil/n;->x:Lcoil/e;

    iput-object v12, v0, Lcoil/n;->y:Landroid/graphics/Bitmap;

    iput v9, v0, Lcoil/n;->B:I

    invoke-static {v1, v13, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v1, v2

    move-object v3, v14

    move-object v2, v0

    :goto_7
    :try_start_6
    check-cast v2, Lnp2/k;

    instance-of v0, v2, Lnp2/s;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lnp2/s;

    iget-object v5, v3, Lnp2/j;->c:Lpp2/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lnp2/s;->b:Lnp2/j;

    instance-of v7, v5, Lcoil/transition/g;

    iget-object v8, v0, Lnp2/s;->a:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_c

    if-eqz v5, :cond_e

    :goto_8
    invoke-interface {v5, v8}, Lpp2/b;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_c
    iget-object v7, v6, Lnp2/j;->k:Lcoil/transition/e;

    move-object v9, v5

    check-cast v9, Lcoil/transition/g;

    invoke-interface {v7, v9, v0}, Lcoil/transition/e;->a(Lcoil/transition/g;Lnp2/k;)Lcoil/transition/f;

    move-result-object v7

    instance-of v9, v7, Lcoil/transition/d;

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcoil/transition/f;->a()V

    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lnp2/j;->d:Lnp2/i;

    if-eqz v5, :cond_10

    invoke-interface {v5, v6, v0}, Lnp2/i;->onSuccess(Lnp2/j;Lnp2/s;)V

    goto :goto_c

    :goto_a
    move-object v2, v1

    :goto_b
    move-object v1, v15

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_f
    instance-of v0, v2, Lnp2/e;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lnp2/e;

    iget-object v5, v3, Lnp2/j;->c:Lpp2/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcoil/q;->d(Lnp2/e;Lpp2/b;Lcoil/e;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :goto_c
    invoke-interface {v4}, Lnp2/r;->complete()V

    return-object v2

    :cond_11
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_4
    move-exception v0

    :goto_d
    move-object v3, v14

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_d

    :cond_12
    :try_start_8
    new-instance v0, Lnp2/m;

    const-string v5, "The request\'s data is null."

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_e
    :try_start_9
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lnp2/j;->d:Lnp2/i;

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, Lnp2/i;->onCancel(Lnp2/j;)V

    :cond_13
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_14
    iget-object v1, v1, Lcoil/q;->j:Ln01/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Ln01/j1;->q(Lnp2/j;Ljava/lang/Throwable;)Lnp2/e;

    move-result-object v0

    iget-object v1, v3, Lnp2/j;->c:Lpp2/b;

    invoke-static {v0, v1, v2}, Lcoil/q;->d(Lnp2/e;Lpp2/b;Lcoil/e;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-interface {v4}, Lnp2/r;->complete()V

    return-object v0

    :goto_f
    invoke-interface {v4}, Lnp2/r;->complete()V

    throw v0
.end method

.method public static d(Lnp2/e;Lpp2/b;Lcoil/e;)V
    .locals 4

    iget-object v0, p0, Lnp2/e;->b:Lnp2/j;

    instance-of v1, p1, Lcoil/transition/g;

    iget-object v2, p0, Lnp2/e;->a:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnp2/j;->k:Lcoil/transition/e;

    move-object v3, p1

    check-cast v3, Lcoil/transition/g;

    invoke-interface {v1, v3, p0}, Lcoil/transition/e;->a(Lcoil/transition/g;Lnp2/k;)Lcoil/transition/f;

    move-result-object v1

    instance-of v3, v1, Lcoil/transition/d;

    if-eqz v3, :cond_1

    :goto_0
    invoke-interface {p1, v2}, Lpp2/b;->onError(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcoil/transition/f;->a()V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lnp2/j;->d:Lnp2/i;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, p0}, Lnp2/i;->onError(Lnp2/j;Lnp2/e;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final b(Lnp2/j;)Lnp2/l;
    .locals 4

    new-instance v0, Lcoil/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcoil/j;-><init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcoil/q;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    iget-object p1, p1, Lnp2/j;->c:Lpp2/b;

    instance-of v0, p1, Lpp2/a;

    if-eqz v0, :cond_0

    check-cast p1, Lpp2/a;

    iget-object p1, p1, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lrp2/l;->c(Landroid/widget/ImageView;)Lnp2/w;

    move-result-object p1

    invoke-virtual {p1}, Lnp2/w;->a()Lnp2/l;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lnp2/l;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnp2/l;-><init>(I)V

    return-object p1
.end method

.method public final c(Lnp2/j;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p1, Lnp2/j;->c:Lpp2/b;

    instance-of v0, v0, Lpp2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcoil/l;

    invoke-direct {v0, p0, v1, p1}, Lcoil/l;-><init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V

    invoke-static {v0, p2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v0}, Lag3/z1;->j()Lag3/z1;

    move-result-object v0

    new-instance v2, Lcoil/m;

    invoke-direct {v2, p0, v1, p1}, Lcoil/m;-><init>(Lcoil/q;Lkotlin/coroutines/Continuation;Lnp2/j;)V

    invoke-static {v0, v2, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
