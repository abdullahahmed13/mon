.class public final Lp5/z;
.super Lab2/z;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;


# instance fields
.field public final A:Lp5/w;

.field public A0:Lp5/y0;

.field public final B:Lp5/x;

.field public final C:Lcom/bumptech/glide/l;

.field public final D:La0/m;

.field public final E:La0/m;

.field public final F:J

.field public final G:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Lcom/google/common/collect/ImmutableSet;

.field public final O:Lp5/e1;

.field public final P:Lp5/f1;

.field public Q:La6/p1;

.field public final R:Lp5/n;

.field public S:Lf5/i0;

.field public T:Lf5/b0;

.field public U:Landroidx/media3/common/b;

.field public V:Ljava/lang/Object;

.field public W:Landroid/view/Surface;

.field public X:Landroid/view/SurfaceHolder;

.field public Y:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public Z:Z

.field public a0:Landroid/view/TextureView;

.field public a1:I

.field public final b0:I

.field public b1:J

.field public final c:Ld6/t;

.field public c0:Li5/u;

.field public final d:Lf5/i0;

.field public d0:Lf5/c;

.field public final e:Li5/f;

.field public e0:F

.field public final f:Landroid/content/Context;

.field public f0:Z

.field public final g:Lp5/z;

.field public g0:Lh5/c;

.field public final h:[Lp5/d;

.field public final h0:Z

.field public final i:[Lp5/d;

.field public i0:Z

.field public final j:Ld6/s;

.field public final j0:I

.field public final k:Li5/x;

.field public k0:Z

.field public final l:Lp5/t;

.field public l0:Lf5/a1;

.field public final m:Lp5/h0;

.field public m0:Lf5/b0;

.field public final n:Li5/o;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final p:Lf5/n0;

.field public final q:Ljava/util/ArrayList;

.field public final r:Z

.field public final s:La6/i0;

.field public final t:Lq5/p;

.field public final u:Landroid/os/Looper;

.field public final v:Le6/e;

.field public final w:J

.field public final x:J

.field public final y:J

.field public final z:Li5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "media3.exoplayer"

    invoke-static {v0}, Lf5/z;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lp5/m;)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/16 v9, 0x14

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, " [AndroidXMedia3/1.8.0] ["

    const-string v13, "Init "

    const/4 v14, 0x4

    invoke-direct {v1, v14}, Lab2/z;-><init>(I)V

    new-instance v15, Li5/f;

    invoke-direct {v15}, Li5/f;-><init>()V

    iput-object v15, v1, Lp5/z;->e:Li5/f;

    :try_start_0
    const-string v15, "ExoPlayerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Li5/z;->b:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "]"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lp5/m;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v0, Lp5/m;->i:Landroid/os/Looper;

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iput-object v13, v1, Lp5/z;->f:Landroid/content/Context;

    iget-object v13, v0, Lp5/m;->h:La6/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v15, v0, Lp5/m;->b:Li5/v;

    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lq5/p;

    invoke-direct {v13, v15}, Lq5/p;-><init>(Li5/v;)V

    iput-object v13, v1, Lp5/z;->t:Lq5/p;

    iget v13, v0, Lp5/m;->j:I

    iput v13, v1, Lp5/z;->j0:I

    iget-object v13, v0, Lp5/m;->k:Lf5/c;

    iput-object v13, v1, Lp5/z;->d0:Lf5/c;

    iget v13, v0, Lp5/m;->l:I

    iput v13, v1, Lp5/z;->b0:I

    iput-boolean v11, v1, Lp5/z;->f0:Z

    iget-wide v7, v0, Lp5/m;->u:J

    iput-wide v7, v1, Lp5/z;->F:J

    new-instance v7, Lp5/w;

    invoke-direct {v7, v1}, Lp5/w;-><init>(Lp5/z;)V

    iput-object v7, v1, Lp5/z;->A:Lp5/w;

    new-instance v8, Lp5/x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lp5/z;->B:Lp5/x;

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v13, v0, Lp5/m;->c:Lcom/google/common/base/Supplier;

    invoke-interface {v13}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Lp5/j;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v16 .. v21}, Lp5/j;->a(Landroid/os/Handler;Lp5/w;Lp5/w;Lp5/w;Lp5/w;)[Lp5/d;

    move-result-object v7

    iput-object v7, v1, Lp5/z;->h:[Lp5/d;

    array-length v8, v7

    if-lez v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    invoke-static {v8}, Li5/b;->j(Z)V

    array-length v7, v7

    new-array v7, v7, [Lp5/d;

    iput-object v7, v1, Lp5/z;->i:[Lp5/d;

    move v7, v11

    :goto_1
    iget-object v8, v1, Lp5/z;->i:[Lp5/d;

    array-length v13, v8

    const/4 v2, 0x0

    if-ge v7, v13, :cond_1

    iget-object v13, v1, Lp5/z;->h:[Lp5/d;

    aget-object v13, v13, v7

    iget v13, v13, Lp5/d;->b:I

    aput-object v2, v8, v7

    add-int/2addr v7, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    iget-object v7, v0, Lp5/m;->e:Lcom/google/common/base/Supplier;

    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld6/s;

    iput-object v7, v1, Lp5/z;->j:Ld6/s;

    iget-object v7, v0, Lp5/m;->d:Lcom/google/common/base/Supplier;

    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La6/i0;

    iput-object v7, v1, Lp5/z;->s:La6/i0;

    iget-object v7, v0, Lp5/m;->g:Lcom/google/common/base/Supplier;

    invoke-interface {v7}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6/e;

    iput-object v7, v1, Lp5/z;->v:Le6/e;

    iget-boolean v7, v0, Lp5/m;->m:Z

    iput-boolean v7, v1, Lp5/z;->r:Z

    iget-object v7, v0, Lp5/m;->n:Lp5/f1;

    iput-object v7, v1, Lp5/z;->P:Lp5/f1;

    iget-wide v7, v0, Lp5/m;->p:J

    iput-wide v7, v1, Lp5/z;->w:J

    iget-wide v7, v0, Lp5/m;->q:J

    iput-wide v7, v1, Lp5/z;->x:J

    iget-wide v7, v0, Lp5/m;->r:J

    iput-wide v7, v1, Lp5/z;->y:J

    iget-object v7, v0, Lp5/m;->o:Lp5/e1;

    iput-object v7, v1, Lp5/z;->O:Lp5/e1;

    iput-object v12, v1, Lp5/z;->u:Landroid/os/Looper;

    iput-object v15, v1, Lp5/z;->z:Li5/v;

    iput-object v1, v1, Lp5/z;->g:Lp5/z;

    new-instance v7, Li5/o;

    new-instance v8, Lp5/t;

    invoke-direct {v8, v1}, Lp5/t;-><init>(Lp5/z;)V

    invoke-direct {v7, v12, v15, v8}, Li5/o;-><init>(Landroid/os/Looper;Li5/v;Li5/m;)V

    iput-object v7, v1, Lp5/z;->n:Li5/o;

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v7, v1, Lp5/z;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lp5/z;->q:Ljava/util/ArrayList;

    new-instance v7, La6/p1;

    invoke-direct {v7}, La6/p1;-><init>()V

    iput-object v7, v1, Lp5/z;->Q:La6/p1;

    sget-object v7, Lp5/n;->a:Lp5/n;

    iput-object v7, v1, Lp5/z;->R:Lp5/n;

    new-instance v7, Ld6/t;

    iget-object v8, v1, Lp5/z;->h:[Lp5/d;

    array-length v12, v8

    new-array v12, v12, [Lp5/d1;

    array-length v8, v8

    new-array v8, v8, [Ld6/q;

    sget-object v13, Lf5/w0;->b:Lf5/w0;

    invoke-direct {v7, v12, v8, v13, v2}, Ld6/t;-><init>([Lp5/d1;[Ld6/q;Lf5/w0;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;)V

    iput-object v7, v1, Lp5/z;->c:Ld6/t;

    new-instance v7, Lf5/n0;

    invoke-direct {v7}, Lf5/n0;-><init>()V

    iput-object v7, v1, Lp5/z;->p:Lf5/n0;

    new-instance v7, Landroid/util/SparseBooleanArray;

    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    new-array v8, v9, [I

    fill-array-data v8, :array_0

    move v12, v11

    :goto_2
    if-ge v12, v9, :cond_2

    aget v13, v8, v12

    xor-int/lit8 v15, v11, 0x1

    invoke-static {v15}, Li5/b;->j(Z)V

    invoke-virtual {v7, v13, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v12, v10

    goto :goto_2

    :cond_2
    iget-object v8, v1, Lp5/z;->j:Ld6/s;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v8, v11, 0x1

    invoke-static {v8}, Li5/b;->j(Z)V

    const/16 v8, 0x1d

    invoke-virtual {v7, v8, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lf5/i0;

    xor-int/lit8 v9, v11, 0x1

    invoke-static {v9}, Li5/b;->j(Z)V

    new-instance v9, Lf5/k;

    invoke-direct {v9, v7}, Lf5/k;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v9}, Lf5/i0;-><init>(Lf5/k;)V

    iput-object v8, v1, Lp5/z;->d:Lf5/i0;

    new-instance v7, Landroid/util/SparseBooleanArray;

    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    move v8, v11

    :goto_3
    iget-object v12, v9, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v12}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v8, v12, :cond_3

    invoke-virtual {v9, v8}, Lf5/k;->a(I)I

    move-result v12

    xor-int/lit8 v13, v11, 0x1

    invoke-static {v13}, Li5/b;->j(Z)V

    invoke-virtual {v7, v12, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/2addr v8, v10

    goto :goto_3

    :cond_3
    xor-int/lit8 v8, v11, 0x1

    invoke-static {v8}, Li5/b;->j(Z)V

    invoke-virtual {v7, v14, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    xor-int/lit8 v8, v11, 0x1

    invoke-static {v8}, Li5/b;->j(Z)V

    const/16 v8, 0xa

    invoke-virtual {v7, v8, v10}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Lf5/i0;

    xor-int/lit8 v9, v11, 0x1

    invoke-static {v9}, Li5/b;->j(Z)V

    new-instance v9, Lf5/k;

    invoke-direct {v9, v7}, Lf5/k;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v9}, Lf5/i0;-><init>(Lf5/k;)V

    iput-object v8, v1, Lp5/z;->S:Lf5/i0;

    iget-object v7, v1, Lp5/z;->z:Li5/v;

    iget-object v8, v1, Lp5/z;->u:Landroid/os/Looper;

    invoke-virtual {v7, v8, v2}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v7

    iput-object v7, v1, Lp5/z;->k:Li5/x;

    new-instance v7, Lp5/t;

    invoke-direct {v7, v1}, Lp5/t;-><init>(Lp5/z;)V

    iput-object v7, v1, Lp5/z;->l:Lp5/t;

    iget-object v8, v1, Lp5/z;->c:Ld6/t;

    invoke-static {v8}, Lp5/y0;->k(Ld6/t;)Lp5/y0;

    move-result-object v8

    iput-object v8, v1, Lp5/z;->A0:Lp5/y0;

    iget-object v8, v1, Lp5/z;->t:Lq5/p;

    iget-object v9, v1, Lp5/z;->g:Lp5/z;

    iget-object v12, v1, Lp5/z;->u:Landroid/os/Looper;

    invoke-virtual {v8, v9, v12}, Lq5/p;->V(Lp5/z;Landroid/os/Looper;)V

    new-instance v8, Lq5/v;

    iget-object v9, v0, Lp5/m;->x:Ljava/lang/String;

    invoke-direct {v8, v9}, Lq5/v;-><init>(Ljava/lang/String;)V

    new-instance v22, Lp5/h0;

    iget-object v9, v1, Lp5/z;->f:Landroid/content/Context;

    iget-object v12, v1, Lp5/z;->h:[Lp5/d;

    iget-object v13, v1, Lp5/z;->i:[Lp5/d;

    iget-object v15, v1, Lp5/z;->j:Ld6/s;

    iget-object v14, v1, Lp5/z;->c:Ld6/t;

    iget-object v3, v0, Lp5/m;->f:Lcom/google/common/base/Supplier;

    invoke-interface {v3}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lp5/i;

    iget-object v3, v1, Lp5/z;->v:Le6/e;

    iget v5, v1, Lp5/z;->H:I

    iget-boolean v2, v1, Lp5/z;->I:Z

    iget-object v4, v1, Lp5/z;->t:Lq5/p;

    iget-object v10, v1, Lp5/z;->P:Lp5/f1;

    iget-object v11, v0, Lp5/m;->s:Lp5/g;

    move/from16 v31, v2

    move-object/from16 v29, v3

    iget-wide v2, v0, Lp5/m;->t:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lp5/z;->u:Landroid/os/Looper;

    iget-object v3, v1, Lp5/z;->z:Li5/v;

    move-object/from16 v37, v2

    iget-object v2, v1, Lp5/z;->R:Lp5/n;

    move-object/from16 v41, v2

    iget-object v2, v1, Lp5/z;->B:Lp5/x;

    move-object/from16 v42, v2

    move-object/from16 v38, v3

    move-object/from16 v32, v4

    move/from16 v30, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-object/from16 v23, v9

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v26, v15

    invoke-direct/range {v22 .. v42}, Lp5/h0;-><init>(Landroid/content/Context;[Lp5/d;[Lp5/d;Ld6/s;Ld6/t;Lp5/i;Le6/e;IZLq5/p;Lp5/f1;Lp5/g;JLandroid/os/Looper;Li5/v;Lp5/t;Lq5/v;Lp5/n;Lg6/t;)V

    move-object/from16 v3, v22

    move-object/from16 v2, v40

    iget-object v4, v3, Lp5/h0;->h:Li5/x;

    iput-object v3, v1, Lp5/z;->m:Lp5/h0;

    iget-object v9, v3, Lp5/h0;->j:Landroid/os/Looper;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Lp5/z;->e0:F

    const/4 v5, 0x0

    iput v5, v1, Lp5/z;->H:I

    sget-object v5, Lf5/b0;->D:Lf5/b0;

    iput-object v5, v1, Lp5/z;->T:Lf5/b0;

    iput-object v5, v1, Lp5/z;->m0:Lf5/b0;

    const/4 v5, -0x1

    iput v5, v1, Lp5/z;->a1:I

    sget-object v7, Lh5/c;->c:Lh5/c;

    iput-object v7, v1, Lp5/z;->g0:Lh5/c;

    const/4 v7, 0x1

    iput-boolean v7, v1, Lp5/z;->h0:Z

    iget-object v7, v1, Lp5/z;->t:Lq5/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lp5/z;->n:Li5/o;

    invoke-virtual {v8, v7}, Li5/o;->a(Ljava/lang/Object;)V

    iget-object v7, v1, Lp5/z;->v:Le6/e;

    new-instance v8, Landroid/os/Handler;

    iget-object v10, v1, Lp5/z;->u:Landroid/os/Looper;

    invoke-direct {v8, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v10, v1, Lp5/z;->t:Lq5/p;

    check-cast v7, Le6/n;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Le6/n;->c:Lxo0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le6/c;

    iget-object v13, v12, Le6/c;->b:Le6/d;

    if-ne v13, v10, :cond_4

    const/4 v13, 0x1

    iput-boolean v13, v12, Le6/c;->c:Z

    invoke-virtual {v7, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v11, Le6/c;

    invoke-direct {v11, v8, v10}, Le6/c;-><init>(Landroid/os/Handler;Le6/d;)V

    invoke-virtual {v7, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, Lp5/z;->A:Lp5/w;

    iget-object v8, v1, Lp5/z;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_6

    iget-object v7, v1, Lp5/z;->f:Landroid/content/Context;

    iget-boolean v8, v0, Lp5/m;->v:Z

    iget-object v10, v1, Lp5/z;->z:Li5/v;

    iget-object v3, v3, Lp5/h0;->j:Landroid/os/Looper;

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v11}, Li5/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Li5/x;

    move-result-object v3

    new-instance v10, Landroidx/camera/core/impl/utils/futures/d;

    invoke-direct {v10, v7, v8, v1, v2}, Landroidx/camera/core/impl/utils/futures/d;-><init>(Landroid/content/Context;ZLp5/z;Lq5/v;)V

    invoke-virtual {v3, v10}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :cond_6
    new-instance v7, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/16 v43, 0x0

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v10, v1, Lp5/z;->u:Landroid/os/Looper;

    iget-object v11, v1, Lp5/z;->z:Li5/v;

    new-instance v12, Lp5/t;

    invoke-direct {v12, v1}, Lp5/t;-><init>(Lp5/z;)V

    invoke-direct/range {v7 .. v12}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Li5/v;Lp5/t;)V

    iput-object v7, v1, Lp5/z;->G:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v2, Lit2/a;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e(Ljava/lang/Runnable;)V

    new-instance v7, Lcom/bumptech/glide/l;

    iget-object v8, v0, Lp5/m;->a:Landroid/content/Context;

    iget-object v10, v0, Lp5/m;->i:Landroid/os/Looper;

    iget-object v11, v1, Lp5/z;->A:Lp5/w;

    iget-object v12, v1, Lp5/z;->z:Li5/v;

    invoke-direct/range {v7 .. v12}, Lcom/bumptech/glide/l;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lp5/w;Li5/v;)V

    iput-object v7, v1, Lp5/z;->C:Lcom/bumptech/glide/l;

    invoke-virtual {v7}, Lcom/bumptech/glide/l;->p()V

    new-instance v0, La0/m;

    iget-object v2, v1, Lp5/z;->z:Li5/v;

    const/16 v3, 0x8

    invoke-direct {v0, v6, v9, v2, v3}, La0/m;-><init>(Landroid/content/Context;Landroid/os/Looper;Li5/v;I)V

    iput-object v0, v1, Lp5/z;->D:La0/m;

    new-instance v0, La0/m;

    iget-object v2, v1, Lp5/z;->z:Li5/v;

    const/16 v3, 0x9

    invoke-direct {v0, v6, v9, v2, v3}, La0/m;-><init>(Landroid/content/Context;Landroid/os/Looper;Li5/v;I)V

    iput-object v0, v1, Lp5/z;->E:La0/m;

    sget v0, Lf5/h;->c:I

    sget-object v0, Lf5/a1;->d:Lf5/a1;

    iput-object v0, v1, Lp5/z;->l0:Lf5/a1;

    sget-object v0, Li5/u;->c:Li5/u;

    iput-object v0, v1, Lp5/z;->c0:Li5/u;

    iget-object v0, v1, Lp5/z;->O:Lp5/e1;

    const/16 v2, 0x26

    invoke-virtual {v4, v2, v0}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v0

    invoke-virtual {v0}, Li5/w;->b()V

    iget-object v0, v1, Lp5/z;->d0:Lf5/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v2

    iget-object v3, v4, Li5/x;->a:Landroid/os/Handler;

    const/4 v4, 0x0

    const/16 v8, 0x1f

    invoke-virtual {v3, v8, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v2}, Li5/w;->b()V

    iget-object v0, v1, Lp5/z;->d0:Lf5/c;

    const/4 v7, 0x1

    const/4 v13, 0x3

    invoke-virtual {v1, v7, v13, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    iget v0, v1, Lp5/z;->b0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    const/16 v43, 0x0

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v2, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lp5/z;->f0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x9

    const/4 v7, 0x1

    invoke-virtual {v1, v7, v3, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    iget-object v0, v1, Lp5/z;->B:Lp5/x;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v3, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    iget v0, v1, Lp5/z;->j0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v1, v5, v2, v0}, Lp5/z;->O0(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lp5/z;->e:Li5/f;

    invoke-virtual {v0}, Li5/f;->c()Z

    return-void

    :goto_5
    iget-object v2, v1, Lp5/z;->e:Li5/f;

    invoke-virtual {v2}, Li5/f;->c()Z

    throw v0

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static C0(Lp5/y0;)J
    .locals 6

    new-instance v0, Lf5/o0;

    invoke-direct {v0}, Lf5/o0;-><init>()V

    new-instance v1, Lf5/n0;

    invoke-direct {v1}, Lf5/n0;-><init>()V

    iget-object v2, p0, Lp5/y0;->a:Lf5/p0;

    iget-object v3, p0, Lp5/y0;->b:La6/j0;

    iget-object v3, v3, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, p0, Lp5/y0;->c:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    iget v1, v1, Lf5/n0;->c:I

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {p0, v1, v0, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p0

    iget-wide v0, p0, Lf5/o0;->l:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Lf5/n0;->e:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public static F0(Lp5/y0;I)Lp5/y0;
    .locals 1

    invoke-virtual {p0, p1}, Lp5/y0;->h(I)Lp5/y0;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lp5/y0;->b(Z)Lp5/y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-boolean v0, v0, Lp5/y0;->l:Z

    return v0
.end method

.method public final B0()I
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget v0, v0, Lp5/y0;->e:I

    return v0
.end method

.method public final D0()Lf5/u0;
    .locals 2

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->j:Ld6/s;

    check-cast v0, Ld6/o;

    invoke-virtual {v0}, Ld6/o;->e()Ld6/i;

    move-result-object v0

    iget-boolean v1, p0, Lp5/z;->M:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld6/h;

    invoke-direct {v1, v0}, Ld6/h;-><init>(Ld6/i;)V

    iget-object v0, p0, Lp5/z;->N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ld6/h;->k(Ljava/util/Set;)V

    new-instance v0, Ld6/i;

    invoke-direct {v0, v1}, Ld6/i;-><init>(Ld6/h;)V

    :cond_0
    return-object v0
.end method

.method public final E0()Z
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0}, La6/j0;->b()Z

    move-result v0

    return v0
.end method

.method public final G0(Lp5/y0;Lf5/p0;Landroid/util/Pair;)Lp5/y0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, Li5/b;->c(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lp5/y0;->a:Lf5/p0;

    invoke-virtual/range {p0 .. p1}, Lp5/z;->q0(Lp5/y0;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lp5/y0;->j(Lf5/p0;)Lp5/y0;

    move-result-object v9

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Lp5/y0;->u:La6/j0;

    iget-wide v1, v0, Lp5/z;->b1:J

    invoke-static {v1, v2}, Li5/z;->J(J)J

    move-result-wide v11

    sget-object v19, La6/y1;->d:La6/y1;

    iget-object v1, v0, Lp5/z;->c:Ld6/t;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v9 .. v21}, Lp5/y0;->d(La6/j0;JJJJLa6/y1;Ld6/t;Ljava/util/List;)Lp5/y0;

    move-result-object v1

    invoke-virtual {v1, v10}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v1

    iget-wide v2, v1, Lp5/y0;->s:J

    iput-wide v2, v1, Lp5/y0;->q:J

    return-object v1

    :cond_2
    iget-object v3, v9, Lp5/y0;->b:La6/j0;

    iget-object v3, v3, La6/j0;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, La6/j0;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, La6/j0;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Lp5/y0;->b:La6/j0;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Li5/z;->J(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v6, v3, v2}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v2

    iget-wide v2, v2, Lf5/n0;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Lp5/y0;->k:La6/j0;

    iget-object v2, v2, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v2, v3, v4}, Lf5/p0;->f(ILf5/n0;Z)Lf5/n0;

    move-result-object v2

    iget v2, v2, Lf5/n0;->c:I

    iget-object v3, v11, La6/j0;->a:Ljava/lang/Object;

    iget-object v4, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v3, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v3

    iget v3, v3, Lf5/n0;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v2, v3}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    invoke-virtual {v11}, La6/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lp5/z;->p:Lf5/n0;

    iget v2, v11, La6/j0;->b:I

    iget v3, v11, La6/j0;->c:I

    invoke-virtual {v1, v2, v3}, Lf5/n0;->a(II)J

    move-result-wide v1

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lp5/z;->p:Lf5/n0;

    iget-wide v1, v1, Lf5/n0;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Lp5/y0;->s:J

    iget-wide v13, v9, Lp5/y0;->s:J

    iget-wide v3, v9, Lp5/y0;->d:J

    iget-wide v5, v9, Lp5/y0;->s:J

    sub-long v17, v1, v5

    iget-object v5, v9, Lp5/y0;->h:La6/y1;

    iget-object v6, v9, Lp5/y0;->i:Ld6/t;

    iget-object v7, v9, Lp5/y0;->j:Ljava/util/List;

    move-wide v15, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v9 .. v21}, Lp5/y0;->d(La6/j0;JJJJLa6/y1;Ld6/t;Ljava/util/List;)Lp5/y0;

    move-result-object v3

    invoke-virtual {v3, v10}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v3

    iput-wide v1, v3, Lp5/y0;->q:J

    return-object v3

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, La6/j0;->b()Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-static {v1}, Li5/b;->j(Z)V

    iget-wide v1, v9, Lp5/y0;->r:J

    sub-long v3, v12, v7

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v1, v9, Lp5/y0;->q:J

    iget-object v3, v9, Lp5/y0;->k:La6/j0;

    iget-object v4, v9, Lp5/y0;->b:La6/j0;

    invoke-virtual {v3, v4}, La6/j0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-long v1, v12, v17

    :cond_b
    iget-object v3, v9, Lp5/y0;->h:La6/y1;

    iget-object v4, v9, Lp5/y0;->i:Ld6/t;

    iget-object v5, v9, Lp5/y0;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v9 .. v21}, Lp5/y0;->d(La6/j0;JJJJLa6/y1;Ld6/t;Ljava/util/List;)Lp5/y0;

    move-result-object v3

    iput-wide v1, v3, Lp5/y0;->q:J

    return-object v3

    :goto_6
    invoke-virtual {v10}, La6/j0;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Li5/b;->j(Z)V

    if-nez v1, :cond_c

    sget-object v2, La6/y1;->d:La6/y1;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Lp5/y0;->h:La6/y1;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v2, v0, Lp5/z;->c:Ld6/t;

    :goto_9
    move-object/from16 v20, v2

    goto :goto_a

    :cond_d
    iget-object v2, v9, Lp5/y0;->i:Ld6/t;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_b
    move-object/from16 v21, v1

    goto :goto_c

    :cond_e
    iget-object v1, v9, Lp5/y0;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lp5/y0;->d(La6/j0;JJJJLa6/y1;Ld6/t;Ljava/util/List;)Lp5/y0;

    move-result-object v1

    invoke-virtual {v1, v10}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v1

    iput-wide v11, v1, Lp5/y0;->q:J

    return-object v1
.end method

.method public final H0(Lf5/p0;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Lf5/p0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Lp5/z;->a1:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Lp5/z;->b1:J

    const/4 p1, 0x0

    return-object p1

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lf5/p0;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lp5/z;->I:Z

    invoke-virtual {p1, p2}, Lf5/p0;->a(Z)I

    move-result p2

    iget-object p3, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p3, Lf5/o0;

    invoke-virtual {p1, p2, p3, v1, v2}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p3

    iget-wide p3, p3, Lf5/o0;->l:J

    invoke-static {p3, p4}, Li5/z;->U(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    invoke-static {p3, p4}, Li5/z;->J(J)J

    move-result-wide v4

    iget-object p2, p0, Lab2/z;->b:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lf5/o0;

    iget-object v2, p0, Lp5/z;->p:Lf5/n0;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lf5/p0;->i(Lf5/o0;Lf5/n0;IJ)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final I0(II)V
    .locals 3

    iget-object v0, p0, Lp5/z;->c0:Li5/u;

    iget v1, v0, Li5/u;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, Li5/u;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Li5/u;

    invoke-direct {v0, p1, p2}, Li5/u;-><init>(II)V

    iput-object v0, p0, Lp5/z;->c0:Li5/u;

    new-instance v0, Lp5/q;

    invoke-direct {v0, p1, p2}, Lp5/q;-><init>(II)V

    iget-object v1, p0, Lp5/z;->n:Li5/o;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Li5/o;->f(ILi5/l;)V

    new-instance v0, Li5/u;

    invoke-direct {v0, p1, p2}, Li5/u;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lp5/z;->O0(IILjava/lang/Object;)V

    return-void
.end method

.method public final J0()V
    .locals 12

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget v1, v0, Lp5/y0;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp5/y0;->f(Lp5/l;)Lp5/y0;

    move-result-object v0

    iget-object v1, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v1}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    invoke-static {v0, v1}, Lp5/z;->F0(Lp5/y0;I)Lp5/y0;

    move-result-object v4

    iget v0, p0, Lp5/z;->J:I

    add-int/2addr v0, v2

    iput v0, p0, Lp5/z;->J:I

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v1

    iget-object v0, v0, Li5/x;->a:Landroid/os/Handler;

    const/16 v2, 0x1d

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li5/w;->b()V

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final K0()V
    .locals 7

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.8.0] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Li5/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lf5/z;->a:Ljava/util/HashSet;

    const-class v2, Lf5/z;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lf5/z;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->C:Lcom/bumptech/glide/l;

    invoke-virtual {v0}, Lcom/bumptech/glide/l;->p()V

    iget-object v0, p0, Lp5/z;->D:La0/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La0/m;->c(Z)V

    iget-object v0, p0, Lp5/z;->E:La0/m;

    invoke-virtual {v0, v1}, La0/m;->c(Z)V

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-boolean v1, v0, Lp5/h0;->H:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lp5/h0;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lp5/h0;->H:Z

    new-instance v1, Li5/f;

    iget-object v3, v0, Lp5/h0;->p:Li5/v;

    invoke-direct {v1, v3}, Li5/f;-><init>(Li5/v;)V

    iget-object v3, v0, Lp5/h0;->h:Li5/x;

    const/4 v4, 0x7

    invoke-virtual {v3, v4, v1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v3

    invoke-virtual {v3}, Li5/w;->b()V

    iget-wide v3, v0, Lp5/h0;->u:J

    invoke-virtual {v1, v3, v4}, Li5/f;->b(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lp5/z;->n:Li5/o;

    new-instance v1, Ley2/h;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Ley2/h;-><init>(I)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v1}, Li5/o;->f(ILi5/l;)V

    :cond_2
    iget-object v0, p0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0}, Li5/o;->d()V

    iget-object v0, p0, Lp5/z;->k:Li5/x;

    iget-object v0, v0, Li5/x;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lp5/z;->v:Le6/e;

    iget-object v3, p0, Lp5/z;->t:Lq5/p;

    check-cast v0, Le6/n;

    iget-object v0, v0, Le6/n;->c:Lxo0/a;

    iget-object v0, v0, Lxo0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le6/c;

    iget-object v6, v5, Le6/c;->b:Le6/d;

    if-ne v6, v3, :cond_3

    iput-boolean v2, v5, Le6/c;->c:Z

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-boolean v3, v0, Lp5/y0;->p:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lp5/y0;->a()Lp5/y0;

    move-result-object v0

    iput-object v0, p0, Lp5/z;->A0:Lp5/y0;

    :cond_5
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    invoke-static {v0, v2}, Lp5/z;->F0(Lp5/y0;I)Lp5/y0;

    move-result-object v0

    iput-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v3, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0, v3}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v0

    iput-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-wide v3, v0, Lp5/y0;->s:J

    iput-wide v3, v0, Lp5/y0;->q:J

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lp5/y0;->r:J

    iget-object v0, p0, Lp5/z;->t:Lq5/p;

    iget-object v3, v0, Lq5/p;->h:Li5/x;

    invoke-static {v3}, Li5/b;->l(Ljava/lang/Object;)V

    new-instance v4, Lit2/a;

    const/16 v5, 0x14

    invoke-direct {v4, v0, v5}, Lit2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Li5/x;->c(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lp5/z;->N0()V

    iget-object v0, p0, Lp5/z;->W:Landroid/view/Surface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lp5/z;->W:Landroid/view/Surface;

    :cond_6
    sget-object v0, Lh5/c;->c:Lh5/c;

    iput-object v0, p0, Lp5/z;->g0:Lh5/c;

    iput-boolean v2, p0, Lp5/z;->k0:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final L0(Lf5/k0;)V
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0, p1}, Li5/o;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final M0(I)V
    .locals 7

    add-int/lit8 v0, p1, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lp5/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/z;->Q:La6/p1;

    iget-object v1, v0, La6/p1;->b:[I

    array-length v2, v1

    sub-int/2addr v2, p1

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    array-length v5, v1

    if-ge v3, v5, :cond_3

    aget v5, v1, v3

    if-ltz v5, :cond_1

    if-ge v5, p1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    sub-int v6, v3, v4

    if-ltz v5, :cond_2

    sub-int/2addr v5, p1

    :cond_2
    aput v5, v2, v6

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, La6/p1;

    new-instance v1, Ljava/util/Random;

    iget-object v0, v0, La6/p1;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Ljava/util/Random;-><init>(J)V

    invoke-direct {p1, v2, v1}, La6/p1;-><init>([ILjava/util/Random;)V

    iput-object p1, p0, Lp5/z;->Q:La6/p1;

    return-void
.end method

.method public final N0()V
    .locals 4

    iget-object v0, p0, Lp5/z;->Y:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, Lp5/z;->A:Lp5/w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/z;->B:Lp5/x;

    invoke-virtual {p0, v0}, Lp5/z;->o0(Lp5/a1;)Lp5/b1;

    move-result-object v0

    iget-boolean v3, v0, Lp5/b1;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Li5/b;->j(Z)V

    const/16 v3, 0x2710

    iput v3, v0, Lp5/b1;->c:I

    iget-boolean v3, v0, Lp5/b1;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Li5/b;->j(Z)V

    iput-object v2, v0, Lp5/b1;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lp5/b1;->b()V

    iget-object v0, p0, Lp5/z;->Y:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lp5/z;->Y:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_0
    iget-object v0, p0, Lp5/z;->a0:Landroid/view/TextureView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_1

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lp5/z;->a0:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_0
    iput-object v2, p0, Lp5/z;->a0:Landroid/view/TextureView;

    :cond_2
    iget-object v0, p0, Lp5/z;->X:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lp5/z;->X:Landroid/view/SurfaceHolder;

    :cond_3
    return-void
.end method

.method public final O0(IILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lp5/z;->h:[Lp5/d;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_0

    iget v4, v5, Lp5/d;->b:I

    if-ne v4, p1, :cond_1

    :cond_0
    invoke-virtual {p0, v5}, Lp5/z;->o0(Lp5/a1;)Lp5/b1;

    move-result-object v4

    iget-boolean v5, v4, Lp5/b1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput p2, v4, Lp5/b1;->c:I

    iget-boolean v5, v4, Lp5/b1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput-object p3, v4, Lp5/b1;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lp5/b1;->b()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp5/z;->i:[Lp5/d;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    if-eq p1, v4, :cond_3

    iget v5, v3, Lp5/d;->b:I

    if-ne v5, p1, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Lp5/z;->o0(Lp5/a1;)Lp5/b1;

    move-result-object v3

    iget-boolean v5, v3, Lp5/b1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput p2, v3, Lp5/b1;->c:I

    iget-boolean v5, v3, Lp5/b1;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput-object p3, v3, Lp5/b1;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lp5/b1;->b()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final P0(Ljava/util/List;IJZ)V
    .locals 14

    move/from16 v1, p2

    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p0, v2}, Lp5/z;->y0(Lp5/y0;)I

    move-result v2

    invoke-virtual {p0}, Lp5/z;->u0()J

    move-result-wide v3

    iget v5, p0, Lp5/z;->J:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, p0, Lp5/z;->J:I

    iget-object v5, p0, Lp5/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p0, v7}, Lp5/z;->M0(I)V

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_1

    new-instance v10, Lp5/x0;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La6/a;

    iget-boolean v13, p0, Lp5/z;->r:Z

    invoke-direct {v10, v12, v13}, Lp5/x0;-><init>(La6/a;Z)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lp5/y;

    iget-object v13, v10, Lp5/x0;->b:Ljava/lang/Object;

    iget-object v10, v10, Lp5/x0;->a:La6/e0;

    invoke-direct {v12, v13, v10}, Lp5/y;-><init>(Ljava/lang/Object;La6/e0;)V

    invoke-virtual {v5, v8, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lp5/z;->Q:La6/p1;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v8, v10}, La6/p1;->a(I)La6/p1;

    move-result-object v8

    iput-object v8, p0, Lp5/z;->Q:La6/p1;

    new-instance v8, Lp5/c1;

    iget-object v10, p0, Lp5/z;->Q:La6/p1;

    invoke-direct {v8, v5, v10}, Lp5/c1;-><init>(Ljava/util/ArrayList;La6/p1;)V

    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v5

    iget v10, v8, Lp5/c1;->d:I

    if-nez v5, :cond_3

    if-ge v1, v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lf5/m;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_3
    :goto_1
    const/4 v5, -0x1

    if-eqz p5, :cond_4

    iget-boolean v1, p0, Lp5/z;->I:Z

    invoke-virtual {v8, v1}, Lp5/c1;->a(Z)I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    move v11, v1

    goto :goto_3

    :cond_4
    if-ne v1, v5, :cond_5

    move v11, v2

    move-wide v2, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v2, p3

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p0, v8, v11, v2, v3}, Lp5/z;->H0(Lf5/p0;IJ)Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0, v1, v8, v4}, Lp5/z;->G0(Lp5/y0;Lf5/p0;Landroid/util/Pair;)Lp5/y0;

    move-result-object v1

    iget v4, v1, Lp5/y0;->e:I

    if-eq v11, v5, :cond_8

    if-eq v4, v6, :cond_8

    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v4

    if-nez v4, :cond_7

    if-lt v11, v10, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x4

    :cond_8
    :goto_5
    invoke-static {v1, v4}, Lp5/z;->F0(Lp5/y0;I)Lp5/y0;

    move-result-object v1

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v12

    iget-object v10, p0, Lp5/z;->Q:La6/p1;

    iget-object v2, p0, Lp5/z;->m:Lp5/h0;

    iget-object v2, v2, Lp5/h0;->h:Li5/x;

    new-instance v8, Lp5/d0;

    invoke-direct/range {v8 .. v13}, Lp5/d0;-><init>(Ljava/util/ArrayList;La6/p1;IJ)V

    const/16 v3, 0x11

    invoke-virtual {v2, v3, v8}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v2

    invoke-virtual {v2}, Li5/w;->b()V

    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->b:La6/j0;

    iget-object v2, v2, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, v1, Lp5/y0;->b:La6/j0;

    iget-object v3, v3, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v2, v2, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v2}, Lf5/p0;->p()Z

    move-result v2

    if-nez v2, :cond_9

    move v3, v6

    goto :goto_6

    :cond_9
    move v3, v7

    :goto_6
    invoke-virtual {p0, v1}, Lp5/z;->v0(Lp5/y0;)J

    move-result-wide v5

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v7, -0x1

    const/4 v8, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final Q0(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/z;->Z:Z

    iput-object p1, p0, Lp5/z;->X:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lp5/z;->A:Lp5/w;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lp5/z;->X:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lp5/z;->X:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lp5/z;->I0(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v0, v0}, Lp5/z;->I0(II)V

    return-void
.end method

.method public final R(IJZ)V
    .locals 10

    invoke-virtual {p0}, Lp5/z;->c1()V

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ltz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Li5/b;->c(Z)V

    iget-object v4, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v4, v4, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lf5/p0;->o()I

    move-result v5

    if-lt p1, v5, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v5, p0, Lp5/z;->t:Lq5/p;

    iget-boolean v6, v5, Lq5/p;->i:Z

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lq5/p;->P()Lq5/a;

    move-result-object v6

    iput-boolean v3, v5, Lq5/p;->i:Z

    new-instance v7, Lp7/d;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lp7/d;-><init>(I)V

    invoke-virtual {v5, v6, v2, v7}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    :cond_3
    iget v2, p0, Lp5/z;->J:I

    add-int/2addr v2, v3

    iput v2, p0, Lp5/z;->J:I

    invoke-virtual {p0}, Lp5/z;->E0()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v1, "ExoPlayerImpl"

    const-string/jumbo v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lp5/e0;

    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    invoke-direct {v1, v2}, Lp5/e0;-><init>(Lp5/y0;)V

    invoke-virtual {v1, v3}, Lp5/e0;->c(I)V

    iget-object v2, p0, Lp5/z;->l:Lp5/t;

    iget-object v2, v2, Lp5/t;->a:Lp5/z;

    iget-object v3, v2, Lp5/z;->k:Li5/x;

    new-instance v4, Lp5/u;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Li5/x;->c(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    iget v3, v2, Lp5/y0;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_5

    const/4 v6, 0x4

    if-ne v3, v6, :cond_6

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lp5/y0;->h(I)Lp5/y0;

    move-result-object v2

    :cond_6
    invoke-virtual {p0}, Lp5/z;->t0()I

    move-result v7

    invoke-virtual {p0, v4, p1, p2, p3}, Lp5/z;->H0(Lf5/p0;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lp5/z;->G0(Lp5/y0;Lf5/p0;Landroid/util/Pair;)Lp5/y0;

    move-result-object v2

    invoke-static {p2, p3}, Li5/z;->J(J)J

    move-result-wide v8

    iget-object v3, p0, Lp5/z;->m:Lp5/h0;

    iget-object v3, v3, Lp5/h0;->h:Li5/x;

    new-instance v6, Lp5/g0;

    invoke-direct {v6, v4, p1, v8, v9}, Lp5/g0;-><init>(Lf5/p0;IJ)V

    invoke-virtual {v3, v5, v6}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v1

    invoke-virtual {v1}, Li5/w;->b()V

    invoke-virtual {p0, v2}, Lp5/z;->v0(Lp5/y0;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final R0(Lf5/h0;)V
    .locals 10

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->o:Lf5/h0;

    invoke-virtual {v0, p1}, Lf5/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {v0, p1}, Lp5/y0;->g(Lf5/h0;)Lp5/y0;

    move-result-object v2

    iget v0, p0, Lp5/z;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp5/z;->J:I

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object p1

    invoke-virtual {p1}, Li5/w;->b()V

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final S0(I)V
    .locals 4

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget v0, p0, Lp5/z;->H:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lp5/z;->H:I

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v1

    iget-object v0, v0, Li5/x;->a:Landroid/os/Handler;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li5/w;->b()V

    new-instance v0, Lp5/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp5/r;-><init>(II)V

    const/16 p1, 0x8

    iget-object v1, p0, Lp5/z;->n:Li5/o;

    invoke-virtual {v1, p1, v0}, Li5/o;->c(ILi5/l;)V

    invoke-virtual {p0}, Lp5/z;->Y0()V

    invoke-virtual {v1}, Li5/o;->b()V

    :cond_0
    return-void
.end method

.method public final T0(Z)V
    .locals 4

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-boolean v0, p0, Lp5/z;->I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lp5/z;->I:Z

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v1

    iget-object v0, v0, Li5/x;->a:Landroid/os/Handler;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li5/w;->b()V

    new-instance v0, Lp5/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp5/s;-><init>(ZI)V

    const/16 p1, 0x9

    iget-object v1, p0, Lp5/z;->n:Li5/o;

    invoke-virtual {v1, p1, v0}, Li5/o;->c(ILi5/l;)V

    invoke-virtual {p0}, Lp5/z;->Y0()V

    invoke-virtual {v1}, Li5/o;->b()V

    :cond_0
    return-void
.end method

.method public final U0(Lf5/u0;)V
    .locals 6

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->j:Ld6/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp5/z;->D0()Lf5/u0;

    move-result-object v1

    iget-boolean v2, p0, Lp5/z;->M:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, p0, Lp5/z;->N:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, Lp5/z;->O:Lp5/e1;

    iget-object v2, v2, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {p1}, Lf5/u0;->a()Lf5/t0;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lf5/t0;->i(IZ)Lf5/t0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lf5/t0;->a()Lf5/u0;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    move-object v3, v0

    check-cast v3, Ld6/o;

    invoke-virtual {v3}, Ld6/o;->e()Ld6/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lf5/u0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ld6/s;->b(Lf5/u0;)V

    :cond_2
    invoke-virtual {v1, p1}, Lf5/u0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lok0/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lp5/z;->n:Li5/o;

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Li5/o;->f(ILi5/l;)V

    :cond_3
    return-void
.end method

.method public final V0(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lp5/z;->V:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lp5/z;->F:J

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    iget-object v6, p0, Lp5/z;->m:Lp5/h0;

    iget-boolean v7, v6, Lp5/h0;->H:Z

    if-nez v7, :cond_3

    iget-object v7, v6, Lp5/h0;->j:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Li5/f;

    iget-object v8, v6, Lp5/h0;->p:Li5/v;

    invoke-direct {v7, v8}, Li5/f;-><init>(Li5/v;)V

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    iget-object v6, v6, Lp5/h0;->h:Li5/x;

    invoke-virtual {v6, v9, v8}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v6

    invoke-virtual {v6}, Li5/w;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v4, v5}, Li5/f;->b(J)Z

    move-result v1

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lp5/z;->V:Ljava/lang/Object;

    iget-object v2, p0, Lp5/z;->W:Landroid/view/Surface;

    if-ne v0, v2, :cond_4

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/z;->W:Landroid/view/Surface;

    :cond_4
    iput-object p1, p0, Lp5/z;->V:Ljava/lang/Object;

    if-nez v1, :cond_5

    new-instance p1, Lag3/t;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lp5/l;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lp5/l;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lp5/z;->X0(Lp5/l;)V

    :cond_5
    return-void
.end method

.method public final W0(F)V
    .locals 3

    invoke-virtual {p0}, Lp5/z;->c1()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Li5/z;->g(FFF)F

    move-result p1

    iget v0, p0, Lp5/z;->e0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lp5/z;->e0:F

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v0, v2, v1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object v0

    invoke-virtual {v0}, Li5/w;->b()V

    new-instance v0, Lp5/p;

    invoke-direct {v0, p1}, Lp5/p;-><init>(F)V

    iget-object p1, p0, Lp5/z;->n:Li5/o;

    const/16 v1, 0x16

    invoke-virtual {p1, v1, v0}, Li5/o;->f(ILi5/l;)V

    return-void
.end method

.method public final X0(Lp5/l;)V
    .locals 11

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0, v1}, Lp5/y0;->c(La6/j0;)Lp5/y0;

    move-result-object v0

    iget-wide v1, v0, Lp5/y0;->s:J

    iput-wide v1, v0, Lp5/y0;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lp5/y0;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lp5/z;->F0(Lp5/y0;I)Lp5/y0;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lp5/y0;->f(Lp5/l;)Lp5/y0;

    move-result-object v0

    :cond_0
    move-object v3, v0

    iget p1, p0, Lp5/z;->J:I

    add-int/2addr p1, v1

    iput p1, p0, Lp5/z;->J:I

    iget-object p1, p0, Lp5/z;->m:Lp5/h0;

    iget-object p1, p1, Lp5/h0;->h:Li5/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v0

    iget-object p1, p1, Li5/x;->a:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v0, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v0}, Li5/w;->b()V

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final Y0()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xc

    const/4 v2, 0x1

    iget-object v3, v0, Lp5/z;->S:Lf5/i0;

    sget v4, Li5/z;->a:I

    iget-object v4, v0, Lp5/z;->g:Lp5/z;

    invoke-virtual {v4}, Lp5/z;->E0()Z

    move-result v5

    invoke-virtual {v4}, Lab2/z;->E()Z

    move-result v6

    invoke-virtual {v4}, Lp5/z;->w0()Lf5/p0;

    move-result-object v7

    invoke-virtual {v7}, Lf5/p0;->p()Z

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lp5/z;->t0()I

    move-result v8

    invoke-virtual {v4}, Lp5/z;->c1()V

    iget v11, v4, Lp5/z;->H:I

    if-ne v11, v2, :cond_1

    move v11, v10

    :cond_1
    invoke-virtual {v4}, Lp5/z;->c1()V

    iget-boolean v12, v4, Lp5/z;->I:Z

    invoke-virtual {v7, v8, v11, v12}, Lf5/p0;->k(IIZ)I

    move-result v7

    :goto_0
    if-eq v7, v9, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    invoke-virtual {v4}, Lp5/z;->w0()Lf5/p0;

    move-result-object v8

    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v11

    if-eqz v11, :cond_3

    move v8, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lp5/z;->t0()I

    move-result v11

    invoke-virtual {v4}, Lp5/z;->c1()V

    iget v12, v4, Lp5/z;->H:I

    if-ne v12, v2, :cond_4

    move v12, v10

    :cond_4
    invoke-virtual {v4}, Lp5/z;->c1()V

    iget-boolean v13, v4, Lp5/z;->I:Z

    invoke-virtual {v8, v11, v12, v13}, Lf5/p0;->e(IIZ)I

    move-result v8

    :goto_2
    if-eq v8, v9, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    move v8, v10

    :goto_3
    invoke-virtual {v4}, Lab2/z;->D()Z

    move-result v9

    invoke-virtual {v4}, Lab2/z;->C()Z

    move-result v11

    invoke-virtual {v4}, Lp5/z;->w0()Lf5/p0;

    move-result-object v4

    invoke-virtual {v4}, Lf5/p0;->p()Z

    move-result v4

    new-instance v12, Lbb/a;

    invoke-direct {v12, v1}, Lbb/a;-><init>(I)V

    iget-object v13, v0, Lp5/z;->d:Lf5/i0;

    iget-object v13, v13, Lf5/i0;->a:Lf5/k;

    iget-object v14, v12, Lbb/a;->b:Ljava/lang/Object;

    check-cast v14, La0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    move v15, v10

    :goto_4
    iget-object v2, v13, Lf5/k;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v15, v2, :cond_6

    invoke-virtual {v13, v15}, Lf5/k;->a(I)I

    move-result v2

    invoke-virtual {v14, v2}, La0/k;->b(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    xor-int/lit8 v2, v5, 0x1

    const/4 v13, 0x4

    invoke-virtual {v12, v13, v2}, Lbb/a;->d(IZ)V

    if-eqz v6, :cond_7

    if-nez v5, :cond_7

    move/from16 v13, v16

    goto :goto_5

    :cond_7
    move v13, v10

    :goto_5
    const/4 v15, 0x5

    invoke-virtual {v12, v15, v13}, Lbb/a;->d(IZ)V

    if-eqz v7, :cond_8

    if-nez v5, :cond_8

    move/from16 v13, v16

    goto :goto_6

    :cond_8
    move v13, v10

    :goto_6
    const/4 v15, 0x6

    invoke-virtual {v12, v15, v13}, Lbb/a;->d(IZ)V

    if-nez v4, :cond_a

    if-nez v7, :cond_9

    if-eqz v9, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    if-nez v5, :cond_a

    move/from16 v7, v16

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    const/4 v13, 0x7

    invoke-virtual {v12, v13, v7}, Lbb/a;->d(IZ)V

    if-eqz v8, :cond_b

    if-nez v5, :cond_b

    move/from16 v7, v16

    goto :goto_8

    :cond_b
    move v7, v10

    :goto_8
    const/16 v13, 0x8

    invoke-virtual {v12, v13, v7}, Lbb/a;->d(IZ)V

    if-nez v4, :cond_d

    if-nez v8, :cond_c

    if-eqz v9, :cond_d

    if-eqz v11, :cond_d

    :cond_c
    if-nez v5, :cond_d

    move/from16 v4, v16

    goto :goto_9

    :cond_d
    move v4, v10

    :goto_9
    const/16 v7, 0x9

    invoke-virtual {v12, v7, v4}, Lbb/a;->d(IZ)V

    const/16 v4, 0xa

    invoke-virtual {v12, v4, v2}, Lbb/a;->d(IZ)V

    if-eqz v6, :cond_e

    if-nez v5, :cond_e

    move/from16 v2, v16

    goto :goto_a

    :cond_e
    move v2, v10

    :goto_a
    const/16 v4, 0xb

    invoke-virtual {v12, v4, v2}, Lbb/a;->d(IZ)V

    if-eqz v6, :cond_f

    if-nez v5, :cond_f

    move/from16 v2, v16

    goto :goto_b

    :cond_f
    move v2, v10

    :goto_b
    invoke-virtual {v12, v1, v2}, Lbb/a;->d(IZ)V

    new-instance v1, Lf5/i0;

    invoke-virtual {v14}, La0/k;->c()Lf5/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lf5/i0;-><init>(Lf5/k;)V

    iput-object v1, v0, Lp5/z;->S:Lf5/i0;

    invoke-virtual {v1, v3}, Lf5/i0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Lp5/t;

    invoke-direct {v1, v0}, Lp5/t;-><init>(Lp5/z;)V

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v1}, Li5/o;->c(ILi5/l;)V

    :cond_10
    return-void
.end method

.method public final Z0(IZ)V
    .locals 13

    iget-boolean v0, p0, Lp5/z;->M:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget v0, v0, Lp5/y0;->n:I

    if-ne v0, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lp5/z;->A0:Lp5/y0;

    iget-boolean v4, v3, Lp5/y0;->l:Z

    if-ne v4, p2, :cond_2

    iget v4, v3, Lp5/y0;->n:I

    if-ne v4, v0, :cond_2

    iget v4, v3, Lp5/y0;->m:I

    if-ne v4, p1, :cond_2

    return-void

    :cond_2
    iget v4, p0, Lp5/z;->J:I

    add-int/2addr v4, v2

    iput v4, p0, Lp5/z;->J:I

    iget-boolean v4, v3, Lp5/y0;->p:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lp5/y0;->a()Lp5/y0;

    move-result-object v3

    :cond_3
    invoke-virtual {v3, p1, v0, p2}, Lp5/y0;->e(IIZ)Lp5/y0;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li5/x;->b()Li5/w;

    move-result-object v1

    iget-object v0, v0, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, p2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v1, Li5/w;->a:Landroid/os/Message;

    invoke-virtual {v1}, Li5/w;->b()V

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lp5/z;->a1(Lp5/y0;IZIJIZ)V

    return-void
.end method

.method public final a1(Lp5/y0;IZIJIZ)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lp5/z;->A0:Lp5/y0;

    iput-object v1, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v4, v3, Lp5/y0;->a:Lf5/p0;

    iget-object v5, v1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v4, v5}, Lf5/p0;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, Lp5/y0;->a:Lf5/p0;

    iget-object v6, v1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v6}, Lf5/p0;->p()Z

    move-result v7

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lf5/p0;->p()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x3

    :goto_0
    const/16 v17, 0x2

    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v6}, Lf5/p0;->p()Z

    move-result v7

    const/16 v16, 0x3

    invoke-virtual {v5}, Lf5/p0;->p()Z

    move-result v12

    if-eq v7, v12, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lp5/y0;->b:La6/j0;

    iget-object v12, v7, La6/j0;->a:Ljava/lang/Object;

    const/16 v17, 0x2

    iget-object v11, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v5, v12, v11}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v12

    iget v12, v12, Lf5/n0;->c:I

    iget-object v8, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v8, Lf5/o0;

    invoke-virtual {v5, v12, v8, v13, v14}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v5

    iget-object v5, v5, Lf5/o0;->a:Ljava/lang/Object;

    iget-object v12, v1, Lp5/y0;->b:La6/j0;

    const/16 v18, 0x0

    iget-object v15, v12, La6/j0;->a:Ljava/lang/Object;

    invoke-virtual {v6, v15, v11}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v11

    iget v11, v11, Lf5/n0;->c:I

    invoke-virtual {v6, v11, v8, v13, v14}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v6

    iget-object v6, v6, Lf5/o0;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p3, :cond_2

    if-nez v2, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    if-ne v2, v10, :cond_3

    move/from16 v5, v17

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v16

    :goto_1
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_5
    if-eqz p3, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v7, La6/j0;->d:J

    iget-wide v7, v12, La6/j0;->d:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_7

    if-ne v2, v10, :cond_7

    if-eqz p8, :cond_7

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_9

    iget-object v8, v1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v8}, Lf5/p0;->p()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v9, v1, Lp5/y0;->b:La6/j0;

    iget-object v9, v9, La6/j0;->a:Ljava/lang/Object;

    iget-object v11, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v8, v9, v11}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v8

    iget v8, v8, Lf5/n0;->c:I

    iget-object v9, v1, Lp5/y0;->a:Lf5/p0;

    iget-object v11, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v11, Lf5/o0;

    invoke-virtual {v9, v8, v11, v13, v14}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v8

    iget-object v8, v8, Lf5/o0;->c:Lf5/y;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    sget-object v9, Lf5/b0;->D:Lf5/b0;

    iput-object v9, v0, Lp5/z;->m0:Lf5/b0;

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-nez v6, :cond_a

    iget-object v9, v3, Lp5/y0;->j:Ljava/util/List;

    iget-object v11, v1, Lp5/y0;->j:Ljava/util/List;

    invoke-interface {v9, v11}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_a
    iget-object v9, v0, Lp5/z;->m0:Lf5/b0;

    invoke-virtual {v9}, Lf5/b0;->a()Lf5/a0;

    move-result-object v9

    iget-object v11, v1, Lp5/y0;->j:Ljava/util/List;

    move/from16 v12, v18

    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf5/d0;

    move/from16 v7, v18

    :goto_6
    iget-object v10, v15, Lf5/d0;->a:[Lf5/c0;

    array-length v13, v10

    if-ge v7, v13, :cond_b

    aget-object v10, v10, v7

    invoke-interface {v10, v9}, Lf5/c0;->b(Lf5/a0;)V

    add-int/lit8 v7, v7, 0x1

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_b
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    goto :goto_5

    :cond_c
    new-instance v7, Lf5/b0;

    invoke-direct {v7, v9}, Lf5/b0;-><init>(Lf5/a0;)V

    iput-object v7, v0, Lp5/z;->m0:Lf5/b0;

    :cond_d
    invoke-virtual {v0}, Lp5/z;->m0()Lf5/b0;

    move-result-object v7

    iget-object v9, v0, Lp5/z;->T:Lf5/b0;

    invoke-virtual {v7, v9}, Lf5/b0;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Lp5/z;->T:Lf5/b0;

    iget-boolean v7, v3, Lp5/y0;->l:Z

    iget-boolean v10, v1, Lp5/y0;->l:Z

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    move/from16 v7, v18

    :goto_7
    iget v10, v3, Lp5/y0;->e:I

    iget v11, v1, Lp5/y0;->e:I

    if-eq v10, v11, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    move/from16 v10, v18

    :goto_8
    if-nez v10, :cond_10

    if-eqz v7, :cond_11

    :cond_10
    invoke-virtual {v0}, Lp5/z;->b1()V

    :cond_11
    iget-boolean v11, v3, Lp5/y0;->g:Z

    iget-boolean v12, v1, Lp5/y0;->g:Z

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_9

    :cond_12
    move/from16 v11, v18

    :goto_9
    if-nez v4, :cond_13

    iget-object v4, v0, Lp5/z;->n:Li5/o;

    new-instance v12, La33/u;

    const/4 v13, 0x4

    move/from16 v14, p2

    invoke-direct {v12, v1, v14, v13}, La33/u;-><init>(Ljava/lang/Object;II)V

    move/from16 v13, v18

    invoke-virtual {v4, v13, v12}, Li5/o;->c(ILi5/l;)V

    :cond_13
    if-eqz p3, :cond_1b

    new-instance v4, Lf5/n0;

    invoke-direct {v4}, Lf5/n0;-><init>()V

    iget-object v12, v3, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v12}, Lf5/p0;->p()Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v3, Lp5/y0;->b:La6/j0;

    iget-object v12, v12, La6/j0;->a:Ljava/lang/Object;

    iget-object v13, v3, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v13, v12, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget v13, v4, Lf5/n0;->c:I

    iget-object v14, v3, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v14, v12}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lp5/y0;->a:Lf5/p0;

    move/from16 v18, v6

    iget-object v6, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v6, Lf5/o0;

    move/from16 v19, v9

    move/from16 v20, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v15, v13, v6, v9, v10}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v6

    iget-object v6, v6, Lf5/o0;->a:Ljava/lang/Object;

    iget-object v9, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v9, Lf5/o0;

    iget-object v9, v9, Lf5/o0;->c:Lf5/y;

    move-object/from16 v22, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move/from16 v23, v13

    move/from16 v26, v14

    goto :goto_a

    :cond_14
    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v23, p7

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_a
    if-nez v2, :cond_17

    iget-object v6, v3, Lp5/y0;->b:La6/j0;

    invoke-virtual {v6}, La6/j0;->b()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Lp5/y0;->b:La6/j0;

    iget v9, v6, La6/j0;->b:I

    iget v6, v6, La6/j0;->c:I

    invoke-virtual {v4, v9, v6}, Lf5/n0;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Lp5/z;->C0(Lp5/y0;)J

    move-result-wide v12

    goto :goto_d

    :cond_15
    iget-object v6, v3, Lp5/y0;->b:La6/j0;

    iget v6, v6, La6/j0;->e:I

    const/4 v9, -0x1

    if-eq v6, v9, :cond_16

    iget-object v4, v0, Lp5/z;->A0:Lp5/y0;

    invoke-static {v4}, Lp5/z;->C0(Lp5/y0;)J

    move-result-wide v9

    :goto_b
    move-wide v12, v9

    goto :goto_d

    :cond_16
    iget-wide v9, v4, Lf5/n0;->e:J

    iget-wide v12, v4, Lf5/n0;->d:J

    :goto_c
    add-long/2addr v9, v12

    goto :goto_b

    :cond_17
    iget-object v6, v3, Lp5/y0;->b:La6/j0;

    invoke-virtual {v6}, La6/j0;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-wide v9, v3, Lp5/y0;->s:J

    invoke-static {v3}, Lp5/z;->C0(Lp5/y0;)J

    move-result-wide v12

    goto :goto_d

    :cond_18
    iget-wide v9, v4, Lf5/n0;->e:J

    iget-wide v12, v3, Lp5/y0;->s:J

    goto :goto_c

    :goto_d
    new-instance v21, Lf5/l0;

    invoke-static {v9, v10}, Li5/z;->U(J)J

    move-result-wide v27

    invoke-static {v12, v13}, Li5/z;->U(J)J

    move-result-wide v29

    iget-object v4, v3, Lp5/y0;->b:La6/j0;

    iget v6, v4, La6/j0;->b:I

    iget v4, v4, La6/j0;->c:I

    move/from16 v32, v4

    move/from16 v31, v6

    invoke-direct/range {v21 .. v32}, Lf5/l0;-><init>(Ljava/lang/Object;ILf5/y;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v21

    invoke-virtual {v0}, Lp5/z;->t0()I

    move-result v6

    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v9, v9, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v9}, Lf5/p0;->p()Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v10, v9, Lp5/y0;->b:La6/j0;

    iget-object v10, v10, La6/j0;->a:Ljava/lang/Object;

    iget-object v9, v9, Lp5/y0;->a:Lf5/p0;

    iget-object v12, v0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v9, v10, v12}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v9, v9, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v9, v10}, Lf5/p0;->b(Ljava/lang/Object;)I

    move-result v9

    iget-object v12, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v12, v12, Lp5/y0;->a:Lf5/p0;

    iget-object v13, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v13, Lf5/o0;

    const-wide/16 v14, 0x0

    invoke-virtual {v12, v6, v13, v14, v15}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v12

    iget-object v12, v12, Lf5/o0;->a:Ljava/lang/Object;

    iget-object v13, v13, Lf5/o0;->c:Lf5/y;

    move/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    goto :goto_e

    :cond_19
    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, -0x1

    :goto_e
    invoke-static/range {p5 .. p6}, Li5/z;->U(J)J

    move-result-wide v27

    new-instance v21, Lf5/l0;

    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v9, v9, Lp5/y0;->b:La6/j0;

    invoke-virtual {v9}, La6/j0;->b()Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    invoke-static {v9}, Lp5/z;->C0(Lp5/y0;)J

    move-result-wide v9

    invoke-static {v9, v10}, Li5/z;->U(J)J

    move-result-wide v9

    move-wide/from16 v29, v9

    goto :goto_f

    :cond_1a
    move-wide/from16 v29, v27

    :goto_f
    iget-object v9, v0, Lp5/z;->A0:Lp5/y0;

    iget-object v9, v9, Lp5/y0;->b:La6/j0;

    iget v10, v9, La6/j0;->b:I

    iget v9, v9, La6/j0;->c:I

    move/from16 v23, v6

    move/from16 v32, v9

    move/from16 v31, v10

    invoke-direct/range {v21 .. v32}, Lf5/l0;-><init>(Ljava/lang/Object;ILf5/y;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v21

    iget-object v9, v0, Lp5/z;->n:Li5/o;

    new-instance v10, Lco/mona/android/core/data/utils/f;

    invoke-direct {v10, v2, v4, v6}, Lco/mona/android/core/data/utils/f;-><init>(ILf5/l0;Lf5/l0;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Li5/o;->c(ILi5/l;)V

    goto :goto_10

    :cond_1b
    move/from16 v18, v6

    move/from16 v19, v9

    move/from16 v20, v10

    :goto_10
    if-eqz v18, :cond_1c

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, La33/u;

    const/4 v6, 0x5

    invoke-direct {v4, v8, v5, v6}, La33/u;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_1c
    iget-object v2, v3, Lp5/y0;->f:Lp5/l;

    iget-object v4, v1, Lp5/y0;->f:Lp5/l;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/16 v5, 0xa

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    iget-object v2, v1, Lp5/y0;->f:Lp5/l;

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/16 v6, 0x8

    invoke-direct {v4, v1, v6}, Lp5/o;-><init>(Lp5/y0;I)V

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_1d
    iget-object v2, v3, Lp5/y0;->i:Ld6/t;

    iget-object v4, v1, Lp5/y0;->i:Ld6/t;

    if-eq v2, v4, :cond_1e

    iget-object v2, v0, Lp5/z;->j:Ld6/s;

    iget-object v4, v4, Ld6/t;->e:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Ld6/s;->c:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    move/from16 v5, v17

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_1e
    if-nez v19, :cond_1f

    iget-object v2, v0, Lp5/z;->T:Lf5/b0;

    iget-object v4, v0, Lp5/z;->n:Li5/o;

    new-instance v5, Lok0/c;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v5}, Li5/o;->c(ILi5/l;)V

    :cond_1f
    if-eqz v11, :cond_20

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    move/from16 v5, v16

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_20
    if-nez v20, :cond_21

    if-eqz v7, :cond_22

    :cond_21
    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/4 v9, -0x1

    invoke-virtual {v2, v9, v4}, Li5/o;->c(ILi5/l;)V

    :cond_22
    if-eqz v20, :cond_23

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/4 v5, 0x4

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_23
    if-nez v7, :cond_24

    iget v2, v3, Lp5/y0;->m:I

    iget v4, v1, Lp5/y0;->m:I

    if-eq v2, v4, :cond_25

    :cond_24
    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_25
    iget v2, v3, Lp5/y0;->n:I

    iget v4, v1, Lp5/y0;->n:I

    if-eq v2, v4, :cond_26

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/4 v5, 0x6

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_26
    invoke-virtual {v3}, Lp5/y0;->m()Z

    move-result v2

    invoke-virtual {v1}, Lp5/y0;->m()Z

    move-result v4

    if-eq v2, v4, :cond_27

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_27
    iget-object v2, v3, Lp5/y0;->o:Lf5/h0;

    iget-object v4, v1, Lp5/y0;->o:Lf5/h0;

    invoke-virtual {v2, v4}, Lf5/h0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    new-instance v4, Lp5/o;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5}, Lp5/o;-><init>(Lp5/y0;I)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Li5/o;->c(ILi5/l;)V

    :cond_28
    invoke-virtual {v0}, Lp5/z;->Y0()V

    iget-object v2, v0, Lp5/z;->n:Li5/o;

    invoke-virtual {v2}, Li5/o;->b()V

    iget-boolean v2, v3, Lp5/y0;->p:Z

    iget-boolean v1, v1, Lp5/y0;->p:Z

    if-eq v2, v1, :cond_29

    iget-object v1, v0, Lp5/z;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp5/w;

    iget-object v2, v2, Lp5/w;->a:Lp5/z;

    invoke-virtual {v2}, Lp5/z;->b1()V

    goto :goto_11

    :cond_29
    return-void
.end method

.method public final b1()V
    .locals 6

    invoke-virtual {p0}, Lp5/z;->B0()I

    move-result v0

    iget-object v1, p0, Lp5/z;->E:La0/m;

    iget-object v2, p0, Lp5/z;->D:La0/m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-boolean v0, v0, Lp5/y0;->p:Z

    invoke-virtual {p0}, Lp5/z;->A0()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, La0/m;->c(Z)V

    invoke-virtual {p0}, Lp5/z;->A0()Z

    move-result v0

    invoke-virtual {v1, v0}, La0/m;->c(Z)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, La0/m;->c(Z)V

    invoke-virtual {v1, v4}, La0/m;->c(Z)V

    return-void
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, Lp5/z;->e:Li5/f;

    invoke-virtual {v0}, Li5/f;->a()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lp5/z;->u:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, Li5/z;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    const-string v3, "\'\nExpected thread: \'"

    const-string v4, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-static {v2, v0, v3, v1, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lp5/z;->h0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lp5/z;->i0:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_0
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/z;->i0:Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final isScrubbingModeEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-boolean v0, p0, Lp5/z;->M:Z

    return v0
.end method

.method public final m0()Lf5/b0;
    .locals 5

    invoke-virtual {p0}, Lp5/z;->w0()Lf5/p0;

    move-result-object v0

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lp5/z;->m0:Lf5/b0;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lp5/z;->t0()I

    move-result v1

    iget-object v2, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lf5/o0;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    iget-object v0, v0, Lf5/o0;->c:Lf5/y;

    iget-object v1, p0, Lp5/z;->m0:Lf5/b0;

    invoke-virtual {v1}, Lf5/b0;->a()Lf5/a0;

    move-result-object v1

    iget-object v0, v0, Lf5/y;->d:Lf5/b0;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lf5/b0;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iput-object v2, v1, Lf5/a0;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v2, v0, Lf5/b0;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, v1, Lf5/a0;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, v0, Lf5/b0;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iput-object v2, v1, Lf5/a0;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v2, v0, Lf5/b0;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, v1, Lf5/a0;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v2, v0, Lf5/b0;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iput-object v2, v1, Lf5/a0;->e:Ljava/lang/CharSequence;

    :cond_6
    iget-object v2, v0, Lf5/b0;->f:Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    iput-object v2, v1, Lf5/a0;->f:Ljava/lang/CharSequence;

    :cond_7
    iget-object v2, v0, Lf5/b0;->g:[B

    iget-object v3, v0, Lf5/b0;->i:Landroid/net/Uri;

    if-nez v3, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    iput-object v3, v1, Lf5/a0;->i:Landroid/net/Uri;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_0
    iput-object v2, v1, Lf5/a0;->g:[B

    iget-object v2, v0, Lf5/b0;->h:Ljava/lang/Integer;

    iput-object v2, v1, Lf5/a0;->h:Ljava/lang/Integer;

    :cond_a
    iget-object v2, v0, Lf5/b0;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iput-object v2, v1, Lf5/a0;->j:Ljava/lang/Integer;

    :cond_b
    iget-object v2, v0, Lf5/b0;->k:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    iput-object v2, v1, Lf5/a0;->k:Ljava/lang/Integer;

    :cond_c
    iget-object v2, v0, Lf5/b0;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    iput-object v2, v1, Lf5/a0;->l:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v0, Lf5/b0;->m:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    iput-object v2, v1, Lf5/a0;->m:Ljava/lang/Boolean;

    :cond_e
    iget-object v2, v0, Lf5/b0;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iput-object v2, v1, Lf5/a0;->n:Ljava/lang/Integer;

    :cond_f
    iget-object v2, v0, Lf5/b0;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    iput-object v2, v1, Lf5/a0;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v2, v0, Lf5/b0;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    iput-object v2, v1, Lf5/a0;->o:Ljava/lang/Integer;

    :cond_11
    iget-object v2, v0, Lf5/b0;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    iput-object v2, v1, Lf5/a0;->p:Ljava/lang/Integer;

    :cond_12
    iget-object v2, v0, Lf5/b0;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_13

    iput-object v2, v1, Lf5/a0;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v2, v0, Lf5/b0;->s:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    iput-object v2, v1, Lf5/a0;->r:Ljava/lang/Integer;

    :cond_14
    iget-object v2, v0, Lf5/b0;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    iput-object v2, v1, Lf5/a0;->s:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v0, Lf5/b0;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    iput-object v2, v1, Lf5/a0;->t:Ljava/lang/CharSequence;

    :cond_16
    iget-object v2, v0, Lf5/b0;->v:Ljava/lang/CharSequence;

    if-eqz v2, :cond_17

    iput-object v2, v1, Lf5/a0;->u:Ljava/lang/CharSequence;

    :cond_17
    iget-object v2, v0, Lf5/b0;->w:Ljava/lang/CharSequence;

    if-eqz v2, :cond_18

    iput-object v2, v1, Lf5/a0;->v:Ljava/lang/CharSequence;

    :cond_18
    iget-object v2, v0, Lf5/b0;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    iput-object v2, v1, Lf5/a0;->w:Ljava/lang/Integer;

    :cond_19
    iget-object v2, v0, Lf5/b0;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    iput-object v2, v1, Lf5/a0;->x:Ljava/lang/Integer;

    :cond_1a
    iget-object v2, v0, Lf5/b0;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1b

    iput-object v2, v1, Lf5/a0;->y:Ljava/lang/CharSequence;

    :cond_1b
    iget-object v2, v0, Lf5/b0;->A:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1c

    iput-object v2, v1, Lf5/a0;->z:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v2, v0, Lf5/b0;->B:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iput-object v2, v1, Lf5/a0;->A:Ljava/lang/Integer;

    :cond_1d
    iget-object v0, v0, Lf5/b0;->C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lf5/a0;->B:Lcom/google/common/collect/ImmutableList;

    :cond_1e
    :goto_1
    new-instance v0, Lf5/b0;

    invoke-direct {v0, v1}, Lf5/b0;-><init>(Lf5/a0;)V

    return-object v0
.end method

.method public final n0()V
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    invoke-virtual {p0}, Lp5/z;->N0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp5/z;->V0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lp5/z;->I0(II)V

    return-void
.end method

.method public final o0(Lp5/a1;)Lp5/b1;
    .locals 7

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p0, v0}, Lp5/z;->y0(Lp5/y0;)I

    move-result v0

    new-instance v1, Lp5/b1;

    iget-object v2, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v4, v2, Lp5/y0;->a:Lf5/p0;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, v0

    iget-object v2, p0, Lp5/z;->m:Lp5/h0;

    iget-object v6, v2, Lp5/h0;->j:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lp5/b1;-><init>(Lp5/z0;Lp5/a1;Lf5/p0;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final p0()J
    .locals 5

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lp5/z;->b1:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->k:La6/j0;

    iget-wide v1, v1, La6/j0;->d:J

    iget-object v3, v0, Lp5/y0;->b:La6/j0;

    iget-wide v3, v3, La6/j0;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {p0}, Lp5/z;->t0()I

    move-result v1

    iget-object v4, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lf5/o0;

    invoke-virtual {v0, v1, v4, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object v0

    iget-wide v0, v0, Lf5/o0;->m:J

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, v0, Lp5/y0;->q:J

    iget-object v4, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v4, v4, Lp5/y0;->k:La6/j0;

    invoke-virtual {v4}, La6/j0;->b()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v0, v0, Lp5/y0;->k:La6/j0;

    iget-object v0, v0, La6/j0;->a:Ljava/lang/Object;

    iget-object v4, p0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v0, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object v0

    iget-object v1, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v1, Lp5/y0;->k:La6/j0;

    iget v1, v1, La6/j0;->b:I

    invoke-virtual {v0, v1}, Lf5/n0;->d(I)J

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v0, v0, Lp5/y0;->k:La6/j0;

    iget-object v0, v0, La6/j0;->a:Ljava/lang/Object;

    iget-object v4, p0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v0, v4}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-wide v0, v4, Lf5/n0;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final q0(Lp5/y0;)J
    .locals 7

    iget-object v0, p1, Lp5/y0;->b:La6/j0;

    invoke-virtual {v0}, La6/j0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lp5/y0;->b:La6/j0;

    iget-object v0, v0, La6/j0;->a:Ljava/lang/Object;

    iget-object v1, p1, Lp5/y0;->a:Lf5/p0;

    iget-object v2, p0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v1, v0, v2}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v5, p1, Lp5/y0;->c:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lp5/z;->y0(Lp5/y0;)I

    move-result p1

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Lf5/o0;

    invoke-virtual {v1, p1, v0, v2, v3}, Lf5/p0;->m(ILf5/o0;J)Lf5/o0;

    move-result-object p1

    iget-wide v0, p1, Lf5/o0;->l:J

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, v2, Lf5/n0;->e:J

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    invoke-static {v5, v6}, Li5/z;->U(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-virtual {p0, p1}, Lp5/z;->v0(Lp5/y0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r0()I
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    invoke-virtual {p0}, Lp5/z;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    iget v0, v0, La6/j0;->b:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final s0()I
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    invoke-virtual {p0}, Lp5/z;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->b:La6/j0;

    iget v0, v0, La6/j0;->c:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .locals 2

    invoke-virtual {p0}, Lp5/z;->c1()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Lp5/z;->O0(IILjava/lang/Object;)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .locals 6

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-boolean v0, p0, Lp5/z;->M:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lp5/z;->M:Z

    iget-object v0, p0, Lp5/z;->O:Lp5/e1;

    iget-object v1, v0, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lp5/z;->j:Ld6/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ld6/o;

    invoke-virtual {v2}, Ld6/o;->e()Ld6/i;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v3, v2, Lf5/u0;->t:Lcom/google/common/collect/ImmutableSet;

    iput-object v3, p0, Lp5/z;->N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2}, Ld6/i;->a()Lf5/t0;

    move-result-object v3

    iget-object v0, v0, Lp5/e1;->a:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lf5/t0;->i(IZ)Lf5/t0;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lf5/t0;->a()Lf5/u0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld6/h;

    invoke-direct {v0, v2}, Ld6/h;-><init>(Ld6/i;)V

    iget-object v3, p0, Lp5/z;->N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ld6/h;->k(Ljava/util/Set;)V

    new-instance v3, Ld6/i;

    invoke-direct {v3, v0}, Ld6/i;-><init>(Ld6/h;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/z;->N:Lcom/google/common/collect/ImmutableSet;

    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v2}, Lf5/u0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Ld6/s;->b(Lf5/u0;)V

    :cond_3
    iget-object v0, p0, Lp5/z;->m:Lp5/h0;

    iget-object v0, v0, Lp5/h0;->h:Li5/x;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v1, 0x24

    invoke-virtual {v0, v1, p1}, Li5/x;->a(ILjava/lang/Object;)Li5/w;

    move-result-object p1

    invoke-virtual {p1}, Li5/w;->b()V

    iget-object p1, p0, Lp5/z;->A0:Lp5/y0;

    iget-boolean v0, p1, Lp5/y0;->l:Z

    iget p1, p1, Lp5/y0;->m:I

    invoke-virtual {p0, p1, v0}, Lp5/z;->Z0(IZ)V

    return-void
.end method

.method public final t0()I
    .locals 2

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p0, v0}, Lp5/z;->y0(Lp5/y0;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final u0()J
    .locals 2

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    invoke-virtual {p0, v0}, Lp5/z;->v0(Lp5/y0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final v0(Lp5/y0;)J
    .locals 4

    iget-object v0, p1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lp5/z;->b1:J

    invoke-static {v0, v1}, Li5/z;->J(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p1, Lp5/y0;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp5/y0;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lp5/y0;->s:J

    :goto_0
    iget-object v2, p1, Lp5/y0;->b:La6/j0;

    invoke-virtual {v2}, La6/j0;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lp5/y0;->a:Lf5/p0;

    iget-object p1, p1, Lp5/y0;->b:La6/j0;

    iget-object p1, p1, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v2, p1, v3}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget-wide v2, v3, Lf5/n0;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final w0()Lf5/p0;
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    return-object v0
.end method

.method public final x0()Lf5/w0;
    .locals 1

    invoke-virtual {p0}, Lp5/z;->c1()V

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v0, v0, Lp5/y0;->i:Ld6/t;

    iget-object v0, v0, Ld6/t;->d:Lf5/w0;

    return-object v0
.end method

.method public final y0(Lp5/y0;)I
    .locals 2

    iget-object v0, p1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {v0}, Lf5/p0;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lp5/z;->a1:I

    return p1

    :cond_0
    iget-object v0, p1, Lp5/y0;->b:La6/j0;

    iget-object v0, v0, La6/j0;->a:Ljava/lang/Object;

    iget-object v1, p0, Lp5/z;->p:Lf5/n0;

    iget-object p1, p1, Lp5/y0;->a:Lf5/p0;

    invoke-virtual {p1, v0, v1}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    move-result-object p1

    iget p1, p1, Lf5/n0;->c:I

    return p1
.end method

.method public final z0()J
    .locals 4

    invoke-virtual {p0}, Lp5/z;->c1()V

    invoke-virtual {p0}, Lp5/z;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp5/z;->A0:Lp5/y0;

    iget-object v1, v0, Lp5/y0;->b:La6/j0;

    iget-object v0, v0, Lp5/y0;->a:Lf5/p0;

    iget-object v2, v1, La6/j0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lp5/z;->p:Lf5/n0;

    invoke-virtual {v0, v2, v3}, Lf5/p0;->g(Ljava/lang/Object;Lf5/n0;)Lf5/n0;

    iget v0, v1, La6/j0;->b:I

    iget v1, v1, La6/j0;->c:I

    invoke-virtual {v3, v0, v1}, Lf5/n0;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lab2/z;->u()J

    move-result-wide v0

    return-wide v0
.end method
